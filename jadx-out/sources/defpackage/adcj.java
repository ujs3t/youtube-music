package defpackage;

import android.net.Uri;
import j$.util.Optional;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcj implements adcz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/video/heartbeat/AttestationDecoratingResponseHandler");
    private final Executor d;
    private final adcw e;
    private final el f;
    private final aile g;
    public int c = 1;
    public Optional b = Optional.empty();

    public adcj(el elVar, aile aileVar, Executor executor) {
        elVar.getClass();
        this.f = elVar;
        this.g = aileVar;
        this.d = executor;
        this.e = new addc(this, 1);
    }

    public static final akkj a(String str, String str2) {
        ajkr createBuilder = akkj.a.createBuilder();
        createBuilder.copyOnWrite();
        akkj akkjVar = (akkj) createBuilder.instance;
        str.getClass();
        akkjVar.b |= 1;
        akkjVar.e = str;
        if (!ahxw.bP(str2)) {
            createBuilder.copyOnWrite();
            akkj akkjVar2 = (akkj) createBuilder.instance;
            str2.getClass();
            akkjVar2.c = 3;
            akkjVar2.d = str2;
        }
        return (akkj) createBuilder.build();
    }

    private final synchronized void h(final apup apupVar) {
        if (apupVar == null) {
            aamd.a(aamb.b, aama.k, "HeartbeatAttestationConfig requires attestation, but PlayerAttestationRenderer is null.");
        } else {
            Uri parse = Uri.parse("?".concat(String.valueOf(apupVar.c)));
            String queryParameter = parse.getQueryParameter("c5a");
            this.c = 2;
            if (apupVar.d) {
                tgo.j(this.g.d(ahso.b), this.d, new xhb(this, 19), new yaz(this, 18), null);
            } else if (queryParameter != null) {
                HashMap hashMap = new HashMap();
                hashMap.put("challenge", apupVar.c);
                lal lalVar = new lal() { // from class: adci
                    @Override // defpackage.lal
                    public final void a(String str) {
                        adcj adcjVar = adcj.this;
                        apup apupVar2 = apupVar;
                        synchronized (adcjVar) {
                            if (adcjVar.c == 2) {
                                adcjVar.b = Optional.of(adcj.a(apupVar2.c, str));
                                adcjVar.c = 3;
                            }
                        }
                    }
                };
                String queryParameter2 = parse.getQueryParameter("c5b");
                el elVar = this.f;
                if (true == ahxw.bP(queryParameter2)) {
                    queryParameter2 = "yt_player";
                }
                elVar.f(queryParameter2, hashMap, lalVar);
            } else {
                this.b = Optional.of(a(apupVar.c, ""));
                this.c = 3;
            }
        }
    }

    @Override // defpackage.adcz
    public final int b(adcy adcyVar) {
        amzd amzdVar = adcyVar.d;
        if (amzdVar == null || (amzdVar.b & 1) == 0 || !amzdVar.c) {
            return 5;
        }
        h(adcyVar.e);
        return 5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x001a, code lost:
    
        if (r3 != 3) goto L15;
     */
    @Override // defpackage.adcz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized int c(adcy adcyVar) {
        amzd amzdVar = adcyVar.d;
        if (amzdVar == null || (amzdVar.b & 1) == 0) {
            int i = this.c;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 != 0) {
            }
            this.c = 1;
            this.b = Optional.empty();
        } else {
            if (!amzdVar.c) {
                this.c = 1;
                this.b = Optional.empty();
            }
            int i3 = this.c;
            if (i3 == 1 || i3 == 4) {
                h(adcyVar.e);
            }
        }
        return 5;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ acis d(amzk amzkVar) {
        return null;
    }

    @Override // defpackage.adcz
    public final synchronized acis e(wzp wzpVar) {
        if (this.c == 4) {
            this.c = 3;
        }
        return null;
    }

    @Override // defpackage.adcz
    public final adcw f() {
        return this.e;
    }

    @Override // defpackage.adcz
    public final boolean m(adcu adcuVar, adcy adcyVar) {
        if (adcyVar == null) {
            return (adcuVar == null || adcuVar.g == null) ? false : true;
        }
        return true;
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void i(absh abshVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void j(absi absiVar) {
    }

    @Override // defpackage.adcz
    public final /* synthetic */ void k(absl abslVar) {
    }
}
