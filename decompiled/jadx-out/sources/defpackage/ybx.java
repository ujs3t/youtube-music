package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybx implements tkb {
    public final cg a;
    private final axpa b;
    private final axxi c;
    private final axro d;
    private final xqr e;
    private final wiy f;

    public ybx(cg cgVar, axpa axpaVar, axxi axxiVar, axro axroVar, xqr xqrVar, wiy wiyVar) {
        cgVar.getClass();
        axpaVar.getClass();
        axxiVar.getClass();
        axroVar.getClass();
        xqrVar.getClass();
        wiyVar.getClass();
        this.a = cgVar;
        this.b = axpaVar;
        this.c = axxiVar;
        this.d = axroVar;
        this.e = xqrVar;
        this.f = wiyVar;
    }

    private final void e(aodf aodfVar) {
        xqr xqrVar = this.e;
        if (xqrVar.b) {
            xrb a = xqrVar.a(new ylh(aodfVar, 1), amss.MDX_LOCAL_NETWORK_PERMISSION_RESPONSE_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        ajkr createBuilder = aobr.a.createBuilder();
        createBuilder.getClass();
        aodfVar.getClass();
        createBuilder.copyOnWrite();
        aobr aobrVar = (aobr) createBuilder.instance;
        aobrVar.c = aodfVar.e;
        aobrVar.b |= 2;
        ajkz build = createBuilder.build();
        build.getClass();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.getClass();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.d = (aobr) build;
        amstVar.c = 537;
        xqrVar.b(atln.cU(amsrVar));
    }

    @Override // defpackage.tkb
    public final void a() {
        axtx.w(this.c, this.d, 0, new xzv(this, (axrk) null, 3), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        ybw ybwVar;
        int i;
        int ordinal;
        aodf aodfVar;
        if (axrkVar instanceof ybw) {
            ybwVar = (ybw) axrkVar;
            int i2 = ybwVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ybwVar.d = i2 - Integer.MIN_VALUE;
                Object obj = ybwVar.b;
                axrr axrrVar = axrr.a;
                switch (ybwVar.d) {
                    case 0:
                        auya.aH(obj);
                        i = (!this.f.l(200, 45738960L, false) || Build.VERSION.SDK_INT < 37 || apn.c(this.a, "android.permission.ACCESS_LOCAL_NETWORK") == 0) ? 1 : 0;
                        aaua aauaVar = (aaua) this.b.jg();
                        ybwVar.a = i;
                        ybwVar.d = 1;
                        obj = aauaVar.J(ybwVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        aodf aodfVar2 = (aodf) obj;
                        ordinal = aodfVar2.ordinal();
                        if (ordinal != 0) {
                            aodfVar = i != 0 ? aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_AUTHORIZED : aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_DENIED;
                            aaua aauaVar2 = (aaua) this.b.jg();
                            ybwVar.e = aodfVar;
                            ybwVar.d = 4;
                            if (aauaVar2.L(aodfVar, ybwVar) == axrrVar) {
                                return axrrVar;
                            }
                            e(aodfVar);
                            return axpu.a;
                        }
                        if (ordinal != 1) {
                            if (i != 0) {
                                aodf aodfVar3 = aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_AUTHORIZED;
                                e(aodfVar3);
                                if (aodfVar2 != aodfVar3) {
                                    aaua aauaVar3 = (aaua) this.b.jg();
                                    ybwVar.d = 5;
                                    if (aauaVar3.L(aodfVar3, ybwVar) == axrrVar) {
                                        return axrrVar;
                                    }
                                }
                            } else {
                                aodf aodfVar4 = aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_DENIED;
                                e(aodfVar4);
                                if (aodfVar2 != aodfVar4) {
                                    aaua aauaVar4 = (aaua) this.b.jg();
                                    ybwVar.d = 6;
                                    if (aauaVar4.L(aodfVar4, ybwVar) == axrrVar) {
                                        return axrrVar;
                                    }
                                }
                            }
                        } else if (i != 0) {
                            e(aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_NOT_ASKED);
                            aaua aauaVar5 = (aaua) this.b.jg();
                            aodf aodfVar5 = aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_AUTHORIZED;
                            ybwVar.d = 2;
                            if (aauaVar5.L(aodfVar5, ybwVar) == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            anl.a(this.a, new String[]{"android.permission.ACCESS_LOCAL_NETWORK"}, 65280);
                            aaua aauaVar6 = (aaua) this.b.jg();
                            aodf aodfVar6 = aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_UNSPECIFIED;
                            ybwVar.d = 3;
                            if (aauaVar6.L(aodfVar6, ybwVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                        return axpu.a;
                    case 1:
                        i = ybwVar.a;
                        auya.aH(obj);
                        aodf aodfVar22 = (aodf) obj;
                        ordinal = aodfVar22.ordinal();
                        if (ordinal != 0) {
                        }
                        break;
                    case 2:
                    case 3:
                    case 5:
                    case 6:
                        auya.aH(obj);
                        return axpu.a;
                    case 4:
                        aodfVar = ybwVar.e;
                        auya.aH(obj);
                        e(aodfVar);
                        return axpu.a;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        ybwVar = new ybw(this, axrkVar);
        Object obj2 = ybwVar.b;
        axrr axrrVar2 = axrr.a;
        switch (ybwVar.d) {
        }
    }

    public final void d() {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        cg cgVar = this.a;
        intent.setData(Uri.fromParts("package", cgVar.getPackageName(), null));
        intent.addFlags(268435456);
        agza.m(cgVar, intent);
    }

    @Override // defpackage.tkb
    public final void hF() {
    }
}
