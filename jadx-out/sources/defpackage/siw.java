package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public class siw implements sir {
    public final akel a;
    public final tyz b;
    public final axpa c;
    public final String d;
    public final boolean e;
    public final cj f;
    private final Context g;
    private final String h;
    private final boolean i;
    private final tgr j;
    private volatile boolean k;
    private final ahio l;

    public siw(Context context, String str, akel akelVar, cj cjVar, boolean z, tyz tyzVar, tgr tgrVar, axpa axpaVar) {
        context.getClass();
        str.getClass();
        cjVar.getClass();
        tyzVar.getClass();
        tgrVar.getClass();
        axpaVar.getClass();
        this.g = context;
        this.h = str;
        this.a = akelVar;
        this.f = cjVar;
        this.i = z;
        this.b = tyzVar;
        this.j = tgrVar;
        this.c = axpaVar;
        this.d = "a.".concat(str);
        int i = tzm.a;
        this.e = tyzVar.k(1073813997);
        ahio bs = ahxw.bs(new ahio() { // from class: siv
            /* JADX WARN: Removed duplicated region for block: B:20:0x00be  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x00f9  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x010e  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0151  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x0162  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0172  */
            @Override // defpackage.ahio
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object jg() {
                float f;
                ocp ocpVar;
                ocj a;
                siw siwVar = siw.this;
                akel akelVar2 = siwVar.a;
                long j = akelVar2 == null ? -1L : akelVar2.k;
                tyz tyzVar2 = siwVar.b;
                int i2 = tzm.a;
                if (tyzVar2.k(1073808284)) {
                    j = tyzVar2.a(1073873822);
                }
                boolean k = tyzVar2.k(1073808281);
                int i3 = (j == 2 || k) ? 3 : 2;
                boolean k2 = tyzVar2.k(1073807934);
                long X = wop.X(tyzVar2);
                long W = wop.W(tyzVar2);
                int a2 = tyzVar2.a(1074016900) & 2;
                if (wop.af(tyzVar2)) {
                    int a3 = (tyzVar2.a(1074016900) >> 2) & 3;
                    if (a3 == 1) {
                        f = 0.001f;
                    } else if (a3 == 2) {
                        f = 0.01f;
                    } else if (a3 == 3) {
                        f = 0.1f;
                    }
                    String str2 = siwVar.d;
                    ajkr createBuilder = ock.a.createBuilder();
                    createBuilder.getClass();
                    createBuilder.copyOnWrite();
                    ock ockVar = (ock) createBuilder.instance;
                    ockVar.h = 2;
                    ockVar.b |= 64;
                    createBuilder.copyOnWrite();
                    ock ockVar2 = (ock) createBuilder.instance;
                    ockVar2.c = i3 - 1;
                    ockVar2.b |= 1;
                    createBuilder.copyOnWrite();
                    ock ockVar3 = (ock) createBuilder.instance;
                    ockVar3.b |= 4;
                    ockVar3.e = !k;
                    createBuilder.copyOnWrite();
                    ock ockVar4 = (ock) createBuilder.instance;
                    ockVar4.b |= 32;
                    ockVar4.g = str2;
                    if (k2) {
                        if (X != 0) {
                            createBuilder.copyOnWrite();
                            ock ockVar5 = (ock) createBuilder.instance;
                            ockVar5.b |= 1048576;
                            ockVar5.u = true;
                            createBuilder.copyOnWrite();
                            ock ockVar6 = (ock) createBuilder.instance;
                            ockVar6.b |= SemanticState.ReadOnly;
                            ockVar6.k = X;
                        }
                        if (W != 0) {
                            createBuilder.copyOnWrite();
                            ock ockVar7 = (ock) createBuilder.instance;
                            ockVar7.b |= 524288;
                            ockVar7.t = W;
                        }
                    }
                    if (a2 != 0) {
                        createBuilder.copyOnWrite();
                        ock ockVar8 = (ock) createBuilder.instance;
                        ockVar8.b |= 4194304;
                        ockVar8.w = false;
                    }
                    if (f > 0.0f) {
                        ajkr createBuilder2 = ocp.a.createBuilder();
                        createBuilder2.getClass();
                        createBuilder2.copyOnWrite();
                        ocp ocpVar2 = (ocp) createBuilder2.instance;
                        ocpVar2.b |= 2;
                        ocpVar2.d = f;
                        ajkz build = createBuilder2.build();
                        build.getClass();
                        createBuilder.copyOnWrite();
                        ock ockVar9 = (ock) createBuilder.instance;
                        ockVar9.j = (ocp) build;
                        ockVar9.b |= SemanticState.Hidden;
                    }
                    ajkz build2 = createBuilder.build();
                    build2.getClass();
                    ock ockVar10 = (ock) build2;
                    boolean z2 = ockVar10.u;
                    long j2 = ockVar10.k;
                    long j3 = ockVar10.t;
                    ocpVar = ockVar10.j;
                    if (ocpVar == null) {
                        ocpVar = ocp.a;
                    }
                    cj cjVar2 = siwVar.f;
                    float f2 = ocpVar.d;
                    if ((tyzVar2.a(1073960061) & 2) == 0) {
                        Object jg = siwVar.c.jg();
                        jg.getClass();
                        a = cjVar2.bn((ExecutorService) jg, ockVar10);
                    } else if (siwVar.e) {
                        a = cjVar2.bn(siwVar.i(), ockVar10);
                    } else {
                        a = ocj.a((Context) cjVar2.a, Executors.newCachedThreadPool(), ockVar10);
                        a.getClass();
                    }
                    a.a.a.b();
                    return a;
                }
                f = 0.0f;
                String str22 = siwVar.d;
                ajkr createBuilder3 = ock.a.createBuilder();
                createBuilder3.getClass();
                createBuilder3.copyOnWrite();
                ock ockVar11 = (ock) createBuilder3.instance;
                ockVar11.h = 2;
                ockVar11.b |= 64;
                createBuilder3.copyOnWrite();
                ock ockVar22 = (ock) createBuilder3.instance;
                ockVar22.c = i3 - 1;
                ockVar22.b |= 1;
                createBuilder3.copyOnWrite();
                ock ockVar32 = (ock) createBuilder3.instance;
                ockVar32.b |= 4;
                ockVar32.e = !k;
                createBuilder3.copyOnWrite();
                ock ockVar42 = (ock) createBuilder3.instance;
                ockVar42.b |= 32;
                ockVar42.g = str22;
                if (k2) {
                }
                if (a2 != 0) {
                }
                if (f > 0.0f) {
                }
                ajkz build22 = createBuilder3.build();
                build22.getClass();
                ock ockVar102 = (ock) build22;
                boolean z22 = ockVar102.u;
                long j22 = ockVar102.k;
                long j32 = ockVar102.t;
                ocpVar = ockVar102.j;
                if (ocpVar == null) {
                }
                cj cjVar22 = siwVar.f;
                float f22 = ocpVar.d;
                if ((tyzVar2.a(1073960061) & 2) == 0) {
                }
                a.a.a.b();
                return a;
            }
        });
        bs.getClass();
        this.l = bs;
    }

    protected static final boolean j(String str) {
        return str.length() <= 8;
    }

    @Override // defpackage.sir
    public ListenableFuture a(boolean z) {
        if (!z) {
            return new aiht(g());
        }
        oge ogeVar = new oge(this, 20);
        Executor executor = (Executor) this.j.b().e;
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), ogeVar, 1));
        executor.execute(aiiqVar);
        ListenableFuture z2 = aiql.z(aiiqVar);
        z2.getClass();
        return z2;
    }

    @Override // defpackage.sir
    public ListenableFuture b() {
        ListenableFuture z = aiql.z(ahxw.cf(new oge(this, 19), i()));
        z.getClass();
        return z;
    }

    @Override // defpackage.sir
    public final String c(String str) {
        if (this.i) {
            return "";
        }
        Object jg = this.l.jg();
        jg.getClass();
        String b = ((ocj) jg).a.b(this.g, str);
        b.getClass();
        return b;
    }

    @Override // defpackage.sir
    public String d() {
        return h();
    }

    @Override // defpackage.sir
    public final /* synthetic */ String e() {
        return "ms";
    }

    @Override // defpackage.sir
    public final String f() {
        return this.d;
    }

    public final Optional g() {
        kcy kcyVar = null;
        try {
            kcyVar = kcz.e(this.g);
        } catch (ktg unused) {
            aamd.a(aamb.b, aama.a, "[DefaultAdSignalsRequesterV2] GooglePlayServicesNotAvailableException. YouTube is not expected to be able to run without Google Play Services");
        } catch (kth e) {
            aamd.a(aamb.b, aama.a, "[DefaultAdSignalsRequesterV2] GooglePlayServicesRepairableException: ".concat(String.valueOf(e.getMessage())));
        } catch (Throwable th) {
            aamd.a(aamb.b, aama.a, "[DefaultAdSignalsRequesterV2] Unexpected unplanned exception: ".concat(String.valueOf(th.getMessage())));
        }
        return Optional.ofNullable(kcyVar);
    }

    public final String h() {
        String cm;
        try {
            Object jg = this.l.jg();
            jg.getClass();
            cm = ((ocj) jg).a.a(this.g);
            if (TextUtils.isEmpty(cm)) {
                cm = thd.cm(14);
            } else if (!this.k) {
                synchronized (this) {
                    this.k = true;
                }
            }
        } catch (Throwable th) {
            th.toString();
            cm = thd.cm(13);
        }
        cm.getClass();
        return cm;
    }

    public final ExecutorService i() {
        if (!this.e || this.k) {
            Object obj = this.j.b().e;
            obj.getClass();
            return (ExecutorService) obj;
        }
        Object obj2 = this.j.b().d;
        obj2.getClass();
        return (ExecutorService) obj2;
    }
}
