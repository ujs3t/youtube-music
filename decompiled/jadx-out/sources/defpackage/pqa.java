package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pqa implements ppm {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final Context i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final axro n;

    public pqa(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, Context context, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axro axroVar) {
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        axpaVar5.getClass();
        axpaVar6.getClass();
        context.getClass();
        axpaVar7.getClass();
        axpaVar8.getClass();
        axpaVar9.getClass();
        axpaVar10.getClass();
        axroVar.getClass();
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.f = axpaVar4;
        this.g = axpaVar5;
        this.h = axpaVar6;
        this.i = context;
        this.j = axpaVar7;
        this.k = axpaVar8;
        this.l = axpaVar9;
        this.b = axpaVar10;
        this.m = axpaVar11;
        this.n = axroVar;
    }

    private final void k(pti ptiVar) {
        ((pzf) this.j.jg()).m(this.i.getPackageName(), ((pot) this.k.jg()).a, Build.VERSION.SDK_INT, ptiVar.name());
    }

    private final void l() {
        ahhs ahhsVar = (ahhs) ((avua) this.l).b;
        if (ahhsVar.g()) {
            ((ppl) ahhsVar.c()).a();
        }
    }

    private final byte[] m(byte[] bArr, boolean z, ppk ppkVar) {
        pnz a2 = ((prh) this.h.jg()).a(bArr);
        if (a2 instanceof pob) {
            return (byte[]) ((pob) a2).b;
        }
        ((ahvl) ((ahvl) a.c()).j(a2.f())).t("Payload decompression failed.");
        ajci ajciVar = z ? ajci.FAILED_TO_DECOMPRESS_FALLBACK_TO_PLACEHOLDER : ajci.FAILED_TO_DECOMPRESS;
        pqz pqzVar = (pqz) this.d.jg();
        pra b = ((prd) this.e.jg()).b(ajciVar);
        ajcb b2 = ppkVar.b();
        b2.getClass();
        ((prg) b).b = b2;
        pqzVar.a(b);
        k(pti.m);
        return null;
    }

    private static final ppq n(ppk ppkVar, boolean z) {
        byte[] bArr;
        ajgg a2;
        ahvp ahvpVar = ppp.a;
        String str = ppkVar.a;
        ppq ppqVar = null;
        if (str == null) {
            a2 = null;
        } else {
            try {
                bArr = Base64.decode(str, 1);
            } catch (IllegalArgumentException e) {
                ((ahvl) ((ahvl) ppp.a.b()).j(e)).t("Failed to decode payload string into bytes.");
                bArr = null;
            }
            a2 = ppp.a(bArr);
        }
        if (a2 != null) {
            ppqVar = new ppq(a2, z ? pqc.c : pqc.a);
        }
        return ppqVar;
    }

    @Override // defpackage.ppc
    public final /* synthetic */ int a(Intent intent) {
        return 10;
    }

    @Override // defpackage.ppm
    public final Object b(ppk ppkVar, poc pocVar, long j, axrk axrkVar) {
        Object a2;
        long b = ((mif) this.f.jg()).b();
        pqz pqzVar = (pqz) this.d.jg();
        pra c = ((prd) this.e.jg()).c(ajdf.DELIVERED_FCM_PUSH);
        ajcb b2 = ppkVar.b();
        b2.getClass();
        prg prgVar = (prg) c;
        prgVar.b = b2;
        prgVar.c = j;
        pqzVar.a(c);
        k(pti.a);
        int i = ppkVar.f;
        if (i != 0) {
            int i2 = i - 1;
            if (i2 == 0 || i2 == 1) {
                Object g = g(ppkVar, pocVar, j, b, axrkVar);
                if (g == axrr.a) {
                    return g;
                }
            } else if (i2 == 2) {
                axpa axpaVar = this.b;
                if (((ahhs) axpaVar.jg()).g() && (a2 = ((pcl) ((ahhs) axpaVar.jg()).c()).a(axrkVar)) == axrr.a) {
                    return a2;
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.ppc
    public final Object c(Intent intent, poc pocVar, long j, axrk axrkVar) {
        Object b = b(ppk.a(intent), pocVar, j, axrkVar);
        return b != axrr.a ? axpu.a : b;
    }

    @Override // defpackage.ppc
    public final void d(Intent intent, poc pocVar, long j) {
        axpa axpaVar = this.f;
        ppk a2 = ppk.a(intent);
        long b = ((mif) axpaVar.jg()).b();
        pqz pqzVar = (pqz) this.d.jg();
        pra c = ((prd) this.e.jg()).c(ajdf.DELIVERED_FCM_PUSH);
        ajcb b2 = a2.b();
        b2.getClass();
        prg prgVar = (prg) c;
        prgVar.b = b2;
        prgVar.c = j;
        pqzVar.a(c);
        k(pti.a);
        int i = a2.f;
        if (i != 0) {
            int i2 = i - 1;
            if (i2 == 0 || i2 == 1) {
                axtx.q(this.n, new ppx(this, a2, pocVar, j, b, null));
            } else if (i2 == 2 && ((ahhs) this.b.jg()).g()) {
                axtx.q(this.n, new dgu(this, (axrk) null, 11));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ajjv ajjvVar, boolean z, ppk ppkVar, axrk axrkVar) {
        pps ppsVar;
        int i;
        byte[] bArr;
        byte[] m;
        if (axrkVar instanceof pps) {
            ppsVar = (pps) axrkVar;
            int i2 = ppsVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ppsVar.d = i2 - Integer.MIN_VALUE;
                Object obj = ppsVar.b;
                Object obj2 = axrr.a;
                i = ppsVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ajjvVar.G();
                    ppsVar.e = ppkVar;
                    ppsVar.a = z;
                    ppsVar.d = 1;
                    obj = j(z, ppkVar, ppsVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z = ppsVar.a;
                    ppkVar = ppsVar.e;
                    auya.aH(obj);
                }
                bArr = (byte[]) obj;
                if (bArr == null && (m = m(bArr, z, ppkVar)) != null) {
                    ahvp ahvpVar = ppp.a;
                    return ppp.a(m);
                }
            }
        }
        ppsVar = new pps(this, axrkVar);
        Object obj3 = ppsVar.b;
        Object obj22 = axrr.a;
        i = ppsVar.d;
        if (i != 0) {
        }
        bArr = (byte[]) obj3;
        return bArr == null ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ppk ppkVar, axrk axrkVar) {
        ppt pptVar;
        int i;
        ajfu ajfuVar;
        int i2;
        String str;
        int dM;
        ajgg ajggVar;
        if (axrkVar instanceof ppt) {
            pptVar = (ppt) axrkVar;
            int i3 = pptVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pptVar.d = i3 - Integer.MIN_VALUE;
                Object obj = pptVar.b;
                Object obj2 = axrr.a;
                i = pptVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    byte[] bArr = ppkVar.b;
                    if (bArr != null) {
                        ahvp ahvpVar = ppp.a;
                        try {
                            ajfuVar = (ajfu) ajkz.parseFrom(ajfu.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
                        } catch (ajlx e) {
                            ((ahvl) ((ahvl) ppp.a.b()).j(e)).t("Failed to parse AndroidFcmPayload proto.");
                        }
                        if (ajfuVar != null) {
                            return n(ppkVar, false);
                        }
                        boolean E = ajfuVar.d.E();
                        i2 = !E ? 1 : 0;
                        if (!E) {
                            boolean z = (atln.dM(ajfuVar.b) == 3 && ((str = ppkVar.a) == null || str.length() == 0)) ? false : true;
                            ajjv ajjvVar = ajfuVar.d;
                            ajjvVar.getClass();
                            pptVar.f = ppkVar;
                            pptVar.e = ajfuVar;
                            pptVar.a = 1;
                            pptVar.d = 1;
                            obj = e(ajjvVar, z, ppkVar, pptVar);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        pqc pqcVar = i2 != 0 ? pqc.c : pqc.a;
                        int i4 = ajfuVar.b;
                        dM = atln.dM(i4);
                        if (dM == 0) {
                            throw null;
                        }
                        int i5 = dM - 1;
                        if (i5 == 0) {
                            ajgg ajggVar2 = i4 == 1 ? (ajgg) ajfuVar.c : ajgg.a;
                            ajggVar2.getClass();
                            return new ppq(ajggVar2, pqcVar);
                        }
                        if (i5 != 1) {
                            if (i5 == 2) {
                                return n(ppkVar, 1 == i2);
                            }
                            throw new axpg();
                        }
                        ajjv ajjvVar2 = i4 == 3 ? (ajjv) ajfuVar.c : ajjv.d;
                        ajjvVar2.getClass();
                        byte[] m = m(ajjvVar2.G(), false, ppkVar);
                        if (m != null) {
                            ahvp ahvpVar2 = ppp.a;
                            ajgg a2 = ppp.a(m);
                            if (a2 != null) {
                                return new ppq(a2, pqcVar);
                            }
                        }
                        return null;
                    }
                    ajfuVar = null;
                    if (ajfuVar != null) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i2 = pptVar.a;
                    ajfuVar = pptVar.e;
                    ppkVar = pptVar.f;
                    auya.aH(obj);
                }
                ajggVar = (ajgg) obj;
                if (ajggVar != null) {
                    return new ppq(ajggVar, pqc.b);
                }
                if (i2 != 0) {
                }
                int i42 = ajfuVar.b;
                dM = atln.dM(i42);
                if (dM == 0) {
                }
            }
        }
        pptVar = new ppt(this, axrkVar);
        Object obj3 = pptVar.b;
        Object obj22 = axrr.a;
        i = pptVar.d;
        if (i != 0) {
        }
        ajggVar = (ajgg) obj3;
        if (ajggVar != null) {
        }
        if (i2 != 0) {
        }
        int i422 = ajfuVar.b;
        dM = atln.dM(i422);
        if (dM == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x013b, code lost:
    
        if (r6.length() > 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0149, code lost:
    
        r3 = ((defpackage.prd) r24.e.jg()).b(defpackage.ajci.RECIPIENT_NOT_FOUND);
        r4 = r0.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0159, code lost:
    
        if (r4 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x015b, code lost:
    
        r4 = defpackage.ajhn.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x015d, code lost:
    
        r4.getClass();
        r3.d(r4);
        r4 = r15.b();
        r4.getClass();
        r5 = (defpackage.prg) r3;
        r5.b = r4;
        r1 = defpackage.avxx.b(r1);
        r4 = r24.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0175, code lost:
    
        if (r1 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0177, code lost:
    
        r1 = (defpackage.pqz) r4.jg();
        r0 = r0.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x017f, code lost:
    
        if (r0 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0181, code lost:
    
        r0 = defpackage.ajic.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0183, code lost:
    
        r0 = r0.d;
        r0.getClass();
        r5.d = r0;
        r1.a(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x019e, code lost:
    
        k(defpackage.pti.i);
        l();
        ((defpackage.ahvl) defpackage.pqa.a.c()).t("Recipient was not found on the device for this user targeted notification.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01b5, code lost:
    
        return defpackage.axpu.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x018e, code lost:
    
        r1 = (defpackage.pqz) r4.jg();
        r0 = r0.c;
        r0.getClass();
        r5.a = r0;
        r1.a(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0147, code lost:
    
        if (r6.length() > 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x028b, code lost:
    
        if (r5 == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ppk ppkVar, poc pocVar, long j, long j2, axrk axrkVar) {
        ppu ppuVar;
        Object obj;
        Object obj2;
        int i;
        int i2;
        poc pocVar2;
        long j3;
        long j4;
        ppk ppkVar2;
        ppq ppqVar;
        ajgg ajggVar;
        pnz pnzVar;
        poy poyVar;
        ajhn ajhnVar;
        pqd a2;
        boolean contains;
        if (axrkVar instanceof ppu) {
            ppuVar = (ppu) axrkVar;
            int i3 = ppuVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ppuVar.e = i3 - Integer.MIN_VALUE;
                obj = ppuVar.c;
                obj2 = axrr.a;
                i = ppuVar.e;
                if (i != 0) {
                    i2 = 4;
                    auya.aH(obj);
                    ppuVar.h = ppkVar;
                    pocVar2 = pocVar;
                    ppuVar.i = pocVar2;
                    j3 = j;
                    ppuVar.a = j3;
                    j4 = j2;
                    ppuVar.b = j4;
                    ppuVar.e = 1;
                    if (i(ppkVar, ppuVar) == obj2) {
                        return obj2;
                    }
                    ppkVar2 = ppkVar;
                } else if (i == 1) {
                    i2 = 4;
                    j4 = ppuVar.b;
                    j3 = ppuVar.a;
                    pocVar2 = ppuVar.i;
                    ppkVar2 = ppuVar.h;
                    auya.aH(obj);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4 && i != 5) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                            return axpu.a;
                        }
                        j4 = ppuVar.b;
                        long j5 = ppuVar.a;
                        ajggVar = ppuVar.g;
                        ppqVar = ppuVar.f;
                        pocVar2 = ppuVar.i;
                        ppkVar2 = ppuVar.h;
                        auya.aH(obj);
                        i2 = 4;
                        j3 = j5;
                        pnzVar = (pnz) obj;
                        if (pnzVar instanceof pnt) {
                            ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to get recipient account.");
                        }
                        poyVar = (poy) pnzVar.d();
                        if (poyVar == null) {
                            Context context = this.i;
                            if (!avxx.b(context)) {
                                String str = ajggVar.c;
                                str.getClass();
                            } else if ((ajggVar.b & 2) != 0) {
                                ajic ajicVar = ajggVar.d;
                                if (ajicVar == null) {
                                    ajicVar = ajic.a;
                                }
                                String str2 = ajicVar.d;
                                str2.getClass();
                            }
                            return axpu.a;
                        }
                        axpa axpaVar = this.d;
                        pqz pqzVar = (pqz) axpaVar.jg();
                        axpa axpaVar2 = this.e;
                        pra c = ((prd) axpaVar2.jg()).c(ajdf.DELIVERED);
                        c.c(poyVar);
                        ajhnVar = ajggVar.e;
                        if (ajhnVar == null) {
                            ajhnVar = ajhn.a;
                        }
                        ajhnVar.getClass();
                        c.d(ajhnVar);
                        ajcb b = ppkVar2.b();
                        b.getClass();
                        ppq ppqVar2 = ppqVar;
                        prg prgVar = (prg) c;
                        prgVar.b = b;
                        poc pocVar3 = pocVar2;
                        long j6 = j3;
                        prgVar.g = new pdy(new Long(j3), new Long(j4), 2);
                        pqzVar.a(c);
                        k(pti.b);
                        a2 = ((ppj) this.c.jg()).a(ajggVar);
                        if (a2 != pqd.a) {
                            pqz pqzVar2 = (pqz) axpaVar.jg();
                            pra b2 = ((prd) axpaVar2.jg()).b(ajci.BAD_PAYLOAD);
                            b2.c(poyVar);
                            ajhn ajhnVar2 = ajggVar.e;
                            if (ajhnVar2 == null) {
                                ajhnVar2 = ajhn.a;
                            }
                            ajhnVar2.getClass();
                            b2.d(ajhnVar2);
                            ajcb b3 = ppkVar2.b();
                            b3.getClass();
                            ((prg) b2).b = b3;
                            pqzVar2.a(b2);
                            k(pti.h);
                            ((ahvl) a.b()).t("AndroidPayload doesn't have sufficient data to show the notification.");
                            l();
                            return axpu.a;
                        }
                        if (poyVar != null) {
                            if (nzd.a(poyVar.f)) {
                                Set set = poyVar.h;
                                if (set == null) {
                                    set = axqk.a;
                                }
                                int ordinal = a2.ordinal();
                                if (ordinal == 1) {
                                    contains = set.contains(qbe.a);
                                } else if (ordinal == 2) {
                                    contains = set.contains(qbe.b);
                                }
                            }
                            pqz pqzVar3 = (pqz) axpaVar.jg();
                            pra b4 = ((prd) axpaVar2.jg()).b(ajci.RECIPIENT_NOT_REGISTERED);
                            b4.c(poyVar);
                            ajhn ajhnVar3 = ajggVar.e;
                            if (ajhnVar3 == null) {
                                ajhnVar3 = ajhn.a;
                            }
                            ajhnVar3.getClass();
                            b4.d(ajhnVar3);
                            ajcb b5 = ppkVar2.b();
                            b5.getClass();
                            ((prg) b4).b = b5;
                            pqzVar3.a(b4);
                            k(pti.j);
                            ahvl ahvlVar = (ahvl) a.c();
                            long j7 = poyVar.a;
                            ahvlVar.F("Recipient with account ID [%s] not registered to channel [%s], cannot receive notifications. Registration status: [%s], Notification channels: [%s].", String.valueOf(j7), a2, String.valueOf(j7), poyVar.h);
                            l();
                            if (a2 == pqd.b && (ajggVar.b & 4) != 0) {
                                axpa axpaVar3 = this.b;
                                if (((ahhs) axpaVar3.jg()).g()) {
                                    pcl pclVar = (pcl) ((ahhs) axpaVar3.jg()).c();
                                    ajhn ajhnVar4 = ajggVar.e;
                                    if (ajhnVar4 == null) {
                                        ajhnVar4 = ajhn.a;
                                    }
                                    ajhnVar4.getClass();
                                    ppuVar.h = null;
                                    ppuVar.i = null;
                                    ppuVar.f = null;
                                    ppuVar.g = null;
                                    ppuVar.e = i2;
                                    if (pclVar.d(poyVar, ajhnVar4, ppuVar) == obj2) {
                                        return obj2;
                                    }
                                }
                            }
                            return axpu.a;
                        }
                        axro axroVar = this.n;
                        ppw ppwVar = new ppw(ajggVar, this, poyVar, ppkVar2, ppqVar2, pocVar3, j6, j4, null);
                        ppuVar.h = null;
                        ppuVar.i = null;
                        ppuVar.f = null;
                        ppuVar.g = null;
                        ppuVar.e = 5;
                        if (axtx.s(axroVar, ppwVar, ppuVar) == obj2) {
                            return obj2;
                        }
                        return axpu.a;
                    }
                    j4 = ppuVar.b;
                    i2 = 4;
                    j3 = ppuVar.a;
                    pocVar2 = ppuVar.i;
                    ppkVar2 = ppuVar.h;
                    auya.aH(obj);
                    ppqVar = (ppq) obj;
                    if (ppqVar == null) {
                        ((ahvl) a.b()).t("AndroidPayload is null.");
                        pqz pqzVar4 = (pqz) this.d.jg();
                        pra b6 = ((prd) this.e.jg()).b(ajci.BAD_PAYLOAD);
                        ajcb b7 = ppkVar2.b();
                        b7.getClass();
                        ((prg) b6).b = b7;
                        pqzVar4.a(b6);
                        k(pti.h);
                        l();
                        return axpu.a;
                    }
                    ppj ppjVar = (ppj) this.c.jg();
                    ppuVar.h = ppkVar2;
                    ppuVar.i = pocVar2;
                    ppuVar.f = ppqVar;
                    ajggVar = ppqVar.a;
                    ppuVar.g = ajggVar;
                    ppuVar.a = j3;
                    ppuVar.b = j4;
                    ppuVar.e = 3;
                    obj = ppjVar.b(ajggVar, ppuVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    pnzVar = (pnz) obj;
                    if (pnzVar instanceof pnt) {
                    }
                    poyVar = (poy) pnzVar.d();
                    if (poyVar == null) {
                    }
                    axpa axpaVar4 = this.d;
                    pqz pqzVar5 = (pqz) axpaVar4.jg();
                    axpa axpaVar22 = this.e;
                    pra c2 = ((prd) axpaVar22.jg()).c(ajdf.DELIVERED);
                    c2.c(poyVar);
                    ajhnVar = ajggVar.e;
                    if (ajhnVar == null) {
                    }
                    ajhnVar.getClass();
                    c2.d(ajhnVar);
                    ajcb b8 = ppkVar2.b();
                    b8.getClass();
                    ppq ppqVar22 = ppqVar;
                    prg prgVar2 = (prg) c2;
                    prgVar2.b = b8;
                    poc pocVar32 = pocVar2;
                    long j62 = j3;
                    prgVar2.g = new pdy(new Long(j3), new Long(j4), 2);
                    pqzVar5.a(c2);
                    k(pti.b);
                    a2 = ((ppj) this.c.jg()).a(ajggVar);
                    if (a2 != pqd.a) {
                    }
                }
                ppuVar.h = ppkVar2;
                ppuVar.i = pocVar2;
                ppuVar.a = j3;
                ppuVar.b = j4;
                ppuVar.e = 2;
                obj = f(ppkVar2, ppuVar);
                if (obj == obj2) {
                    return obj2;
                }
                ppqVar = (ppq) obj;
                if (ppqVar == null) {
                }
            }
        }
        ppuVar = new ppu(this, axrkVar);
        obj = ppuVar.c;
        obj2 = axrr.a;
        i = ppuVar.e;
        if (i != 0) {
        }
        ppuVar.h = ppkVar2;
        ppuVar.i = pocVar2;
        ppuVar.a = j3;
        ppuVar.b = j4;
        ppuVar.e = 2;
        obj = f(ppkVar2, ppuVar);
        if (obj == obj2) {
        }
        ppqVar = (ppq) obj;
        if (ppqVar == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(1:(1:11)(2:15|16))(1:17))(6:18|(1:20)|21|(1:23)|24|(2:43|(2:45|46)(4:47|(1:49)|50|(1:52)))(2:28|(2:30|(2:32|33)(1:(4:35|(1:37)|38|(1:40))(2:41|42)))))|12|13))(1:56)|55|6|7|(0)(0)|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0098, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0099, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pqa.a.c()).j(r0)).t("Could not handle in-app sync instruction.");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ajgg ajggVar, poy poyVar, ppk ppkVar, poc pocVar, axrk axrkVar) {
        axrk axrkVar2;
        ppy ppyVar;
        int i;
        if (axrkVar instanceof ppy) {
            axrkVar2 = axrkVar;
            ppyVar = (ppy) axrkVar2;
            int i2 = ppyVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ppyVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ppyVar.a;
                axrr axrrVar = axrr.a;
                i = ppyVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ajim ajimVar = ajggVar.f;
                    if (ajimVar == null) {
                        ajimVar = ajim.a;
                    }
                    ajhx a2 = ajhx.a(ajimVar.e);
                    if (a2 == null) {
                        a2 = ajhx.UNKNOWN;
                    }
                    if (a2 == ajhx.UNKNOWN || a2 == ajhx.SYSTEM_TRAY) {
                        axpa axpaVar = this.b;
                        if (!((ahhs) axpaVar.jg()).g()) {
                            ((ahvl) a.b()).w("Received %s surface instruction, but the system tray push handler is missing.", a2.name());
                            return axpu.a;
                        }
                        pcl pclVar = (pcl) ((ahhs) axpaVar.jg()).c();
                        ajim ajimVar2 = ajggVar.f;
                        if (ajimVar2 == null) {
                            ajimVar2 = ajim.a;
                        }
                        ajimVar2.getClass();
                        ajcb b = ppkVar.b();
                        b.getClass();
                        ppyVar.c = 1;
                        if (pclVar.c(poyVar, ajimVar2, b, pocVar, ppyVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else if (a2 == ajhx.IN_APP) {
                        ahhs ahhsVar = (ahhs) ((avua) this.m).b;
                        if (!ahhsVar.g()) {
                            ((ahvl) a.b()).t("Received an IN_APP surface instruction, but the in-app push handler is missing.");
                            return axpu.a;
                        }
                        if (poyVar == null) {
                            ((ahvl) a.c()).t("IN_APP sync instructions account must not be null.");
                            return axpu.a;
                        }
                        ogx ogxVar = (ogx) ahhsVar.c();
                        ajim ajimVar3 = ajggVar.f;
                        if (ajimVar3 == null) {
                            ajimVar3 = ajim.a;
                        }
                        ajimVar3.getClass();
                        ppkVar.b().getClass();
                        ppyVar.c = 2;
                        if (ogxVar.a() == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else if (i == 1) {
                    auya.aH(obj);
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        } else {
            axrkVar2 = axrkVar;
        }
        ppyVar = new ppy(this, axrkVar2);
        Object obj2 = ppyVar.a;
        axrr axrrVar2 = axrr.a;
        i = ppyVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(4:18|(2:20|(2:22|(1:24))(1:25))|12|13)|11|12|13))|28|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pqa.a.c()).j(r4)).t("Failed to save the key to invalidate in shared preferences.");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ppk ppkVar, axrk axrkVar) {
        ppz ppzVar;
        int i;
        if (axrkVar instanceof ppz) {
            ppzVar = (ppz) axrkVar;
            int i2 = ppzVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ppzVar.c = i2 - Integer.MIN_VALUE;
                Object obj = ppzVar.a;
                axrr axrrVar = axrr.a;
                i = ppzVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (ppkVar.d != null) {
                        ahhs ahhsVar = (ahhs) ((avua) this.g).b;
                        if (ahhsVar.g()) {
                            prs prsVar = (prs) ahhsVar.c();
                            ppzVar.c = 1;
                            if (prsVar.b() == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            ((ahvl) a.b()).t("Can't save key to invalidate because GnpEncryptionManager is missing.");
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                return axpu.a;
            }
        }
        ppzVar = new ppz(this, axrkVar);
        Object obj2 = ppzVar.a;
        axrr axrrVar2 = axrr.a;
        i = ppzVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r12v14, types: [ahio, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(boolean z, ppk ppkVar, axrk axrkVar) {
        ppr pprVar;
        int i;
        pnz pnzVar;
        byte[] bArr;
        ajci ajciVar;
        if (axrkVar instanceof ppr) {
            pprVar = (ppr) axrkVar;
            int i2 = pprVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pprVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pprVar.b;
                axrr axrrVar = axrr.a;
                i = pprVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ahhs ahhsVar = (ahhs) ((avua) this.g).b;
                    if (!ahhsVar.g()) {
                        ((ahvl) a.b()).t("Encrypted payload couldn't be decrypted since GnpEncryptionManager is not found.");
                        return null;
                    }
                    prs prsVar = (prs) ahhsVar.c();
                    pprVar.e = ppkVar;
                    pprVar.a = z;
                    pprVar.d = 1;
                    obj = prsVar.a();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z = pprVar.a;
                    ppkVar = pprVar.e;
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to retrieve the decrypted data.");
                }
                bArr = (byte[]) pnzVar.d();
                ((qwz) ((pzf) this.j.jg()).f.jg()).b(1L, this.i.getPackageName(), ((pot) this.k.jg()).a, Boolean.valueOf(bArr != null), Boolean.valueOf(z), Boolean.FALSE);
                if (bArr == null) {
                    return bArr;
                }
                if (z) {
                    ajciVar = ajci.FAILED_TO_DECRYPT_PAYLOAD_FALLBACK_TO_PLACEHOLDER;
                } else {
                    k(pti.l);
                    ajciVar = ajci.FAILED_TO_DECRYPT_PAYLOAD_NO_PLACEHOLDER;
                }
                pqz pqzVar = (pqz) this.d.jg();
                pra b = ((prd) this.e.jg()).b(ajciVar);
                ajcb b2 = ppkVar.b();
                b2.getClass();
                ((prg) b).b = b2;
                pqzVar.a(b);
                return null;
            }
        }
        pprVar = new ppr(this, axrkVar);
        Object obj2 = pprVar.b;
        axrr axrrVar2 = axrr.a;
        i = pprVar.d;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        bArr = (byte[]) pnzVar.d();
        ((qwz) ((pzf) this.j.jg()).f.jg()).b(1L, this.i.getPackageName(), ((pot) this.k.jg()).a, Boolean.valueOf(bArr != null), Boolean.valueOf(z), Boolean.FALSE);
        if (bArr == null) {
        }
    }
}
