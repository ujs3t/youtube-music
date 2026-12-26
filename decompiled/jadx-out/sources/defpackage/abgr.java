package defpackage;

import android.net.Uri;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgr extends acjn {
    private static final long k;
    private final axpa l;
    private final axpa m;
    private final axpa n;
    private final axpa o;
    private final axpa p;
    private final wjo q;
    private final abna r;
    private final mif s;
    private final adtb t;
    private final lxf u;
    private final abzw v;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        k = 5000L;
    }

    public abgr(tig tigVar, acke ackeVar, aclv aclvVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, Executor executor, Executor executor2, Set set, wjo wjoVar, mif mifVar, lxf lxfVar, ugs ugsVar, abzw abzwVar, abna abnaVar, achc achcVar, acjw acjwVar, acrg acrgVar, adtb adtbVar) {
        super(tigVar, ackeVar, aclvVar, executor, executor2, set, mifVar, wjoVar, achcVar, ugsVar, acjwVar, acrgVar);
        this.l = axpaVar;
        this.m = axpaVar2;
        this.n = axpaVar3;
        this.o = axpaVar4;
        this.p = axpaVar5;
        this.q = wjoVar;
        this.u = lxfVar;
        this.v = abzwVar;
        this.r = abnaVar;
        this.s = mifVar;
        this.t = adtbVar;
    }

    private static final boolean A(wvb wvbVar, wso wsoVar) {
        wso f;
        return (wsoVar == null || wvbVar.g() == null || (f = wvbVar.g().f(wsoVar.f(), wsoVar.E())) == null || f.m() != wsoVar.m()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final wso y(String str, wso wsoVar) {
        wso wsoVar2;
        abna abnaVar = this.r;
        if (abnaVar.b.m(20, 45368475L)) {
            if (wsoVar != null) {
                acnq acnqVar = (acnq) this.n.jg();
                mif mifVar = this.s;
                amet ametVar = wsoVar.b;
                Uri X = atd.X(acnqVar, str, ametVar.e, ametVar.r, ametVar.q, ametVar.p, mifVar.b() + 18000000);
                if (X != null || abnaVar.d().v) {
                    ajkt ajktVar = (ajkt) ametVar.toBuilder();
                    String uri = X == null ? "" : X.toString();
                    ajktVar.copyOnWrite();
                    amet ametVar2 = (amet) ajktVar.instance;
                    uri.getClass();
                    ametVar2.c |= 2;
                    ametVar2.f = uri;
                    wsoVar2 = new wso((amet) ajktVar.build(), str, false, null);
                    if (wsoVar2 != null) {
                        return wsoVar2;
                    }
                }
            }
            wsoVar2 = null;
            if (wsoVar2 != null) {
            }
        }
        return wsoVar;
    }

    private final abev z(abix abixVar, String str) {
        try {
            ahhs ahhsVar = (ahhs) abixVar.l().e(str).get(k, TimeUnit.MILLISECONDS);
            if (ahhsVar.g()) {
                abev abevVar = (abev) ahhsVar.c();
                if (!((wiy) this.t.i).m(47, 45732724L)) {
                    return abevVar;
                }
                if (abevVar.n != abep.EMERGENCY_BUFFER) {
                    return abevVar;
                }
            }
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
        }
        return null;
    }

    @Override // defpackage.acjn
    protected final wvb a(String str, wvb wvbVar) {
        abix b;
        abev z;
        if (this.v.x()) {
            axpa axpaVar = this.l;
            if (((abff) axpaVar.jg()).i() && (z = z((b = ((abff) axpaVar.jg()).b()), str)) != null) {
                abna abnaVar = this.r;
                if (!abnaVar.d().u || abhn.a(z, b.b(), this.o, this.p, abnaVar.v())) {
                    wjo wjoVar = this.q;
                    if (wjoVar != null && wjoVar.b() != null) {
                        apjq apjqVar = wjoVar.b().i;
                        if (apjqVar == null) {
                            apjqVar = apjq.a;
                        }
                        if (apjqVar.h) {
                            abeu i = z.i();
                            arsb c = (i == null || !i.e() || i.a() + abeu.a > i.f.f().toEpochMilli()) ? z.a.c() : null;
                            if (c != null) {
                                wvbVar.ag(new acpr(c));
                            }
                        }
                    }
                    aauw c2 = b.c();
                    abeo g = abnaVar.v() ? b.f().g(z.b(), null) : z.g();
                    if (c2 != null && g != null) {
                        abhm b2 = abhn.b(z.b(), wvbVar.f().aT(), wvbVar.Q(), g, c2, this.u);
                        boolean z2 = b2.a;
                        wso wsoVar = b2.b;
                        wso wsoVar2 = b2.c;
                        boolean z3 = b2.d;
                        boolean z4 = b2.e;
                        boolean A = A(wvbVar, wsoVar);
                        boolean A2 = A(wvbVar, wsoVar2);
                        if (z2) {
                            wso y = y(wvbVar.G(), wsoVar);
                            wso y2 = y(wvbVar.G(), wsoVar2);
                            wux wuxVar = (wux) this.m.jg();
                            long e = wvbVar.e();
                            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = wvbVar.u().h;
                            if (streamingDataOuterClass$StreamingData == null) {
                                streamingDataOuterClass$StreamingData = StreamingDataOuterClass$StreamingData.getDefaultInstance();
                            }
                            wvbVar = atd.Z(wvbVar, wuxVar, y, y2, e, streamingDataOuterClass$StreamingData.d, false, abnaVar);
                        } else {
                            wso y3 = (A && z3) ? y(wvbVar.G(), wsoVar) : null;
                            wso y4 = (A2 && z4) ? y(wvbVar.G(), wsoVar2) : null;
                            if (y3 != null || y4 != null) {
                                wux wuxVar2 = (wux) this.m.jg();
                                long e2 = wvbVar.e();
                                StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData2 = wvbVar.u().h;
                                if (streamingDataOuterClass$StreamingData2 == null) {
                                    streamingDataOuterClass$StreamingData2 = StreamingDataOuterClass$StreamingData.getDefaultInstance();
                                }
                                wvbVar = atd.Z(wvbVar, wuxVar2, y3, y4, e2, streamingDataOuterClass$StreamingData2.d, true, abnaVar);
                            }
                        }
                        boolean z5 = !A;
                        boolean z6 = !A2;
                        twk twkVar = wvbVar.k().d;
                        ajqw h = wvd.h(twkVar);
                        if (h != null) {
                            twkVar.b(new adey(h, z5, z6, 1));
                        }
                    }
                }
            }
        }
        return wvbVar;
    }
}
