package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import j$.util.DesugarCollections;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.channels.Channels;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class ayrn implements aysa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ayrn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.aysa
    public final void a() {
        Network network;
        List list;
        int i = this.$cid;
        if (i == 0) {
            ayrq ayrqVar = (ayrq) this.a;
            if (ayrqVar.i == null) {
                ayrz ayrzVar = ayrqVar.k;
                ayrzVar.l = 10;
                HttpURLConnection httpURLConnection = ayrqVar.h;
                httpURLConnection.setDoOutput(true);
                httpURLConnection.connect();
                ayrzVar.l = 12;
                ayrqVar.j = httpURLConnection.getOutputStream();
                ayrqVar.i = Channels.newChannel(ayrqVar.j);
            }
            ayrqVar.a.set(0);
            ayrqVar.b();
            return;
        }
        Object[] objArr = 0;
        if (i == 1) {
            Object obj = this.a;
            ayrq ayrqVar2 = (ayrq) obj;
            ayrqVar2.c.read((UploadDataSink) obj, ayrqVar2.d);
            ayrqVar2.b.execute(new awkw(obj, 20, objArr == true ? 1 : 0));
            return;
        }
        if (i != 2) {
            if (i == 3) {
                ((UploadDataProvider) this.a).close();
                return;
            }
            Object obj2 = this.a;
            if (i != 4) {
                ayrx ayrxVar = (ayrx) obj2;
                ayrz ayrzVar2 = ayrxVar.d;
                if (ayrzVar2.g.compareAndSet(1, 4)) {
                    ayrxVar.a.onResponseStarted(ayrzVar2, ayrzVar2.o);
                    return;
                }
                return;
            }
            ayrz ayrzVar3 = (ayrz) obj2;
            if (ayrzVar3.q != null) {
                ArrayList arrayList = new ArrayList();
                String str = "http/1.1";
                int i2 = 0;
                while (true) {
                    String headerFieldKey = ayrzVar3.q.getHeaderFieldKey(i2);
                    if (headerFieldKey == null) {
                        break;
                    }
                    if ("X-Android-Selected-Transport".equalsIgnoreCase(headerFieldKey)) {
                        str = ayrzVar3.q.getHeaderField(i2);
                    }
                    if (!headerFieldKey.startsWith("X-Android")) {
                        arrayList.add(new AbstractMap.SimpleEntry(headerFieldKey, ayrzVar3.q.getHeaderField(i2)));
                    }
                    i2++;
                }
                int responseCode = ayrzVar3.q.getResponseCode();
                aysj aysjVar = new aysj(new ArrayList(ayrzVar3.f), responseCode, ayrzVar3.q.getResponseMessage(), DesugarCollections.unmodifiableList(arrayList), false, str, "", 0L, false);
                if (responseCode >= 300 && responseCode < 400 && (list = (List) aysjVar.getAllHeaders().get("location")) != null) {
                    ayrzVar3.j(1, 2, new aisn(obj2, (String) list.get(0), aysjVar, 15, (char[]) null));
                    return;
                }
                ayrzVar3.o = aysjVar;
                ayrzVar3.e();
                if (responseCode < 400) {
                    ayrzVar3.n = ayrj.a(ayrzVar3.q.getInputStream());
                    ayrzVar3.b.d();
                    return;
                } else {
                    InputStream errorStream = ayrzVar3.q.getErrorStream();
                    ayrzVar3.n = errorStream != null ? ayrj.a(errorStream) : null;
                    ayrzVar3.b.d();
                    return;
                }
            }
            return;
        }
        ayrz ayrzVar4 = (ayrz) this.a;
        if (ayrzVar4.g.get() != 8) {
            URL url = new URL(ayrzVar4.m);
            HttpURLConnection httpURLConnection2 = ayrzVar4.q;
            if (httpURLConnection2 != null) {
                httpURLConnection2.disconnect();
                ayrzVar4.q = null;
            }
            long j = ayrzVar4.u;
            if (j == -1) {
                ayrzVar4.q = (HttpURLConnection) url.openConnection();
            } else {
                Network[] allNetworks = ((ConnectivityManager) ayrzVar4.r.d.getSystemService("connectivity")).getAllNetworks();
                int length = allNetworks.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        network = null;
                        break;
                    }
                    network = allNetworks[i3];
                    if (network.getNetworkHandle() == j) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (network == null) {
                    throw new aysd("Network bound to request not found", 9, -4);
                }
                ayrzVar4.q = (HttpURLConnection) network.openConnection(url);
            }
            ayrzVar4.q.setInstanceFollowRedirects(false);
            Map map = ayrzVar4.e;
            if (!map.containsKey("User-Agent")) {
                map.put("User-Agent", ayrzVar4.d);
            }
            for (Map.Entry entry : map.entrySet()) {
                ayrzVar4.q.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            ayrzVar4.q.setRequestMethod(ayrzVar4.i);
            aysp ayspVar = ayrzVar4.j;
            if (ayspVar != null) {
                ayrzVar4.y = new ayrq(ayrzVar4, ayrzVar4.k, ayrzVar4.c, ayrzVar4.q, ayspVar);
                ayrq ayrqVar3 = ayrzVar4.y;
                ayrqVar3.a(new ayro(ayrqVar3, ayrzVar4.f.size() == 1, 1), "start");
            } else {
                ayrzVar4.l = 10;
                ayrzVar4.q.connect();
                ayrzVar4.g();
            }
        }
    }
}
