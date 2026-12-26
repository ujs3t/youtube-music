package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.ProxyInfo;
import android.net.Uri;
import android.os.Bundle;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$ClientError;
import j$.util.Objects;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketAddress;
import java.net.URI;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zom extends BroadcastReceiver {
    private final zpg a;
    private final ConnectivityManager b;
    private final xqr c;
    private final boolean d;
    private final boolean e;
    private final ylu f;

    public zom(Context context, ylu yluVar, zpg zpgVar, xqr xqrVar, boolean z, boolean z2) {
        this.f = yluVar;
        this.a = zpgVar;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        this.b = connectivityManager;
        this.c = xqrVar;
        this.d = z;
        this.e = z2;
        try {
            a(null, yluVar, zpgVar, connectivityManager, z, z2);
        } catch (Exception e) {
            akxm bT = aati.bT(e, 16, akxl.ERROR_LEVEL_ERROR, "Platypus Proxy Setting Resolution error");
            if (xqrVar.b) {
                xrb a = xqrVar.a(bT, amss.CLIENT_ERROR);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
            } else {
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) bT.build();
                clientErrorOuterClass$ClientError.getClass();
                amstVar.d = clientErrorOuterClass$ClientError;
                amstVar.c = 163;
                xqrVar.b((amst) amsrVar.build());
            }
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PROXY_CHANGE");
        apn.e(context, this, intentFilter, null, 2);
    }

    private static void a(Intent intent, ylu yluVar, zpg zpgVar, ConnectivityManager connectivityManager, boolean z, boolean z2) {
        ProxyInfo defaultProxy;
        Bundle extras;
        int i;
        if (z) {
            Iterator<Proxy> it = ProxySelector.getDefault().select(new URI("https://foo.googlevideo.com")).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Proxy next = it.next();
                if (next.type() == Proxy.Type.HTTP) {
                    SocketAddress address = next.address();
                    if (address instanceof InetSocketAddress) {
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) address;
                        defaultProxy = ProxyInfo.buildDirectProxy(inetSocketAddress.getHostString(), inetSocketAddress.getPort());
                    }
                }
            }
            defaultProxy = null;
        } else {
            defaultProxy = connectivityManager != null ? connectivityManager.getDefaultProxy() : null;
            if (defaultProxy != null) {
                if (!defaultProxy.getPacFileUrl().equals(Uri.EMPTY)) {
                    if (intent != null && (extras = intent.getExtras()) != null) {
                        defaultProxy = (ProxyInfo) extras.get("android.intent.extra.PROXY_INFO");
                    }
                }
            }
            defaultProxy = null;
        }
        String host = defaultProxy != null ? defaultProxy.getHost() : null;
        if (defaultProxy == null || host == null || host.isEmpty()) {
            i = 0;
            host = "";
        } else {
            i = defaultProxy.getPort();
        }
        if (z2) {
            zpgVar.schedule(new qe(yluVar, host, i, 18, (byte[]) null));
        } else if (Thread.holdsLock(zyb.class)) {
            yluVar.b(host, i);
        } else {
            zpgVar.schedule(new qe(yluVar, host, i, 19, (byte[]) null));
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (Objects.equals(intent.getAction(), "android.intent.action.PROXY_CHANGE")) {
            try {
                a(intent, this.f, this.a, this.b, this.d, this.e);
            } catch (Exception e) {
                akxm bT = aati.bT(e, 16, akxl.ERROR_LEVEL_ERROR, "Platypus Proxy Setting OnReceive error");
                xqr xqrVar = this.c;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(bT, amss.CLIENT_ERROR);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                    return;
                }
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                ClientErrorOuterClass$ClientError clientErrorOuterClass$ClientError = (ClientErrorOuterClass$ClientError) bT.build();
                clientErrorOuterClass$ClientError.getClass();
                amstVar.d = clientErrorOuterClass$ClientError;
                amstVar.c = 163;
                xqrVar.b((amst) amsrVar.build());
            }
        }
    }
}
