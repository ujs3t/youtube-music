package defpackage;

import android.util.Base64OutputStream;
import android.webkit.CookieManager;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Callable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class admr implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ admr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v28, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v34, types: [java.lang.Object, org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface] */
    /* JADX WARN: Type inference failed for: r12v58, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v65, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v69, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v0, types: [ahzu, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String byteArrayOutputStream;
        aak e;
        int i = 7;
        int i2 = 11;
        boolean z = true;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                return ((adnc) obj).ap.p(0, 45358111L).ah(new adlr(obj, i2));
            case 1:
                return this.a;
            case 2:
                adnc adncVar = (adnc) this.a;
                axol axolVar = adncVar.y;
                if (axolVar == null) {
                    axolVar = new axol();
                    adncVar.y = axolVar;
                }
                Optional k = adncVar.k();
                return k.isPresent() ? axolVar.Y(Long.valueOf(((adnd) k.get()).o)) : axolVar;
            case 3:
                return ((adxz) this.a).a();
            case 4:
                return this.a;
            case 5:
                Object obj2 = this.a;
                Optional b = ((aexb) obj2).T.b();
                aewn aewnVar = new aewn(obj2, i3);
                if (true == b.isPresent()) {
                    b = Optional.ofNullable(((awnj) b.get()).ai(new adaq(aewnVar.a, 9), new adcg(6)));
                }
                return (awog) b.orElse(new awoj(awqb.b));
            case 6:
                Object obj3 = this.a;
                afdn afdnVar = (afdn) obj3;
                return udo.f(afdnVar.b, afdnVar.c).h(awms.e).p().an(new adrv(obj3, 16), new aedl(4));
            case 7:
                dox doxVar = (dox) this.a;
                CookieManager a = doxVar.a();
                a.removeAllCookies(null);
                a.flush();
                doxVar.b().deleteAllData();
                break;
            case 8:
                ?? r12 = ((aypa) this.a).b;
                if (((Optional) r12.jg()).isPresent()) {
                    ejl ejlVar = (ejl) ((Optional) r12.jg()).get();
                    if (dpi.f.d()) {
                        return ejlVar.a.getAllProfileNames();
                    }
                    throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                }
                break;
            case 9:
                thd.aG();
                return thd.I(((afms) this.a).g.getPackageManager());
            case 10:
                return Boolean.valueOf(((afqa) this.a).k());
            case 11:
                Object obj4 = this.a;
                return ((afqa) obj4).x.p(368, 45820101L).aa(new adlt(obj4, 14)).ai(new adrv(obj4, 19), new adcg(i));
            case 12:
                Object obj5 = this.a;
                afqa afqaVar = (afqa) obj5;
                return ((aaqv) afqaVar.a.jg()).c.H(new adjt(13)).p().L(afqaVar.p).an(new adrv(obj5, 20), new adcg(i));
            case 13:
                ?? r0 = this.a;
                int size = r0.size();
                while (i3 < size) {
                    aixg aixgVar = (aixg) aiql.G((ListenableFuture) r0.get(i3));
                    i3++;
                    if (aixgVar != null) {
                        return aixgVar;
                    }
                }
                break;
            case 14:
                return ((acbn) this.a).l();
            case 15:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    aiql.G((ListenableFuture) it.next());
                }
                break;
            case 16:
                Object obj6 = this.a;
                File file = (File) obj6;
                if (file.exists()) {
                    ahzu ahzuVar = aibp.a;
                    final ahzx ahzxVar = new ahzx(ahzuVar, ahzuVar);
                    final ahnz n = ahnz.n(new ahtk(obj6));
                    ahts it2 = n.iterator();
                    while (it2.hasNext()) {
                        ahzxVar.a.k(it2.next());
                    }
                    boolean z2 = true;
                    for (File file2 : new Iterable() { // from class: ahzv
                        @Override // java.lang.Iterable
                        public final Iterator iterator() {
                            aixm aixmVar = new aixm(ahzx.this.b);
                            ahts it3 = n.iterator();
                            ArrayDeque arrayDeque = new ArrayDeque();
                            ArrayDeque arrayDeque2 = new ArrayDeque();
                            arrayDeque2.add(it3);
                            return new ahzw(aixmVar, arrayDeque2, arrayDeque);
                        }
                    }) {
                        if (!file.equals(file2) && file2.exists()) {
                            file2.setWritable(true, true);
                            z2 &= file2.delete();
                        }
                    }
                    if (!z2 || !file.setWritable(false, false) || file.list().length != 0) {
                        file.setWritable(true, true);
                        throw new RuntimeException("Failed to wipe: ".concat(String.valueOf(String.valueOf(obj6))));
                    }
                }
                break;
            case 17:
                tul tulVar = agqa.m;
                ?? r122 = this.a;
                if (!(r122 instanceof Collection) || !r122.isEmpty()) {
                    ListIterator listIterator = ((axqu) r122).listIterator(0);
                    while (true) {
                        if (listIterator.hasNext()) {
                            Object G = aiql.G((ListenableFuture) listIterator.next());
                            G.getClass();
                            if (!((Boolean) G).booleanValue()) {
                                z = false;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                return this.a.keySet();
            case 19:
                Object obj7 = this.a;
                synchronized (obj7) {
                    aixo aixoVar = (aixo) ((aiue) obj7).a.a();
                    List k2 = aixoVar.k();
                    aixoVar.l();
                    JSONArray jSONArray = new JSONArray();
                    while (i3 < k2.size()) {
                        aiuj aiujVar = (aiuj) k2.get(i3);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("agent", aiujVar.a);
                        jSONObject.put("dates", new JSONArray((Collection) aiujVar.b));
                        jSONArray.put(jSONObject);
                        i3++;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("heartbeats", jSONArray);
                    jSONObject2.put("version", "2");
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream2, 11);
                    try {
                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(base64OutputStream);
                        try {
                            gZIPOutputStream.write(jSONObject2.toString().getBytes("UTF-8"));
                            gZIPOutputStream.close();
                            base64OutputStream.close();
                            byteArrayOutputStream = byteArrayOutputStream2.toString("UTF-8");
                        } finally {
                        }
                    } finally {
                    }
                }
                return byteArrayOutputStream;
            default:
                Object obj8 = this.a;
                try {
                    synchronized (obj8) {
                    }
                    ((avgn) obj8).c();
                    try {
                        HttpURLConnection httpURLConnection = ((avgn) obj8).a;
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        httpURLConnection.connect();
                        System.currentTimeMillis();
                        int i4 = 0;
                        while (((avgn) obj8).d()) {
                            ((avgn) obj8).c();
                            int i5 = 0;
                            while (i5 < 65536 && ((avgn) obj8).d()) {
                                try {
                                    avgl avglVar = ((avgn) obj8).b;
                                    byte[] bArr = ((avgn) obj8).c;
                                    int a2 = avglVar.a(bArr, i5, 65536 - i5);
                                    ((avgn) obj8).d += a2;
                                    i5 += a2;
                                    try {
                                        outputStream.write(bArr, i5 - a2, a2);
                                    } catch (IOException unused) {
                                        e = ((avgn) obj8).e();
                                    }
                                } catch (IOException e2) {
                                    throw new avgx(avgw.REQUEST_BODY_READ_ERROR, null, e2);
                                }
                            }
                            i4 += i5;
                            if (i4 >= ((avgn) obj8).e) {
                                synchronized (obj8) {
                                    try {
                                    } finally {
                                    }
                                }
                                i4 = 0;
                            }
                        }
                        e = ((avgn) obj8).e();
                    } catch (FileNotFoundException e3) {
                        throw new avgx(avgw.BAD_URL, null, e3);
                    } catch (IOException e4) {
                        try {
                            e = ((avgn) obj8).e();
                        } catch (avgx unused2) {
                            throw new avgx(avgw.CONNECTION_ERROR, null, e4);
                        }
                    }
                    synchronized (obj8) {
                        try {
                        } finally {
                        }
                    }
                    return new aysr(e);
                } catch (avgx e5) {
                    synchronized (obj8) {
                        return new aysr(e5);
                    }
                }
        }
        return null;
    }
}
