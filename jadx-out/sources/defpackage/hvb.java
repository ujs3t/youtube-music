package defpackage;

import android.content.Intent;
import app.rive.v1.RiveViewModelInstanceException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hvb extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(aeqj aeqjVar, aeqa aeqaVar, String str, aeoh aeohVar, aeoh aeohVar2, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = aeqjVar;
        this.d = aeqaVar;
        this.f = str;
        this.b = aeohVar;
        this.c = aeohVar2;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r10v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v16, types: [aeoh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v2, types: [axtf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v14, types: [aeoh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v0, types: [aeqw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                return new hvb((hvc) obj2, (aamo) this.c, (aifx) this.d, (String) this.e, (Function0) this.f, axrkVar, 0);
            case 1:
                Object obj3 = this.f;
                Object obj4 = this.c;
                return new hvb((axuc) obj3, (ecf) obj4, (eaz) this.b, (axtf) this.e, (String) this.d, axrkVar, 1);
            case 2:
                Object obj5 = this.b;
                return new hvb((hvc) obj5, (aamo) this.c, (aifx) this.e, (String) this.f, (ahne) this.d, axrkVar, 2);
            case 3:
                Object obj6 = this.c;
                Object obj7 = this.b;
                Object obj8 = this.d;
                return new hvb((poc) obj6, (pcv) obj7, (poy) obj8, (ajia) this.e, (Map) this.f, axrkVar, 3);
            case 4:
                Object obj9 = this.c;
                Object obj10 = this.b;
                Object obj11 = this.f;
                return new hvb((pdp) obj9, (Intent) obj10, (String) obj11, (String) this.e, (pef) this.d, axrkVar, 4);
            case 5:
                Object obj12 = this.e;
                Object obj13 = this.f;
                Object obj14 = this.c;
                return new hvb((pqa) obj12, (ajgg) obj13, (poy) obj14, (ppk) this.d, (poc) this.b, axrkVar, 5);
            case 6:
                ?? r9 = this.e;
                Object obj15 = this.b;
                Object obj16 = this.d;
                return new hvb((List) r9, (pud) obj15, (String) obj16, (ajek) this.c, (Map) this.f, axrkVar, 6);
            case 7:
                Object obj17 = this.c;
                Object obj18 = this.d;
                return new hvb((tlz) obj17, (tmh) obj18, (tks) this.b, (List) this.f, (List) this.e, axrkVar, 7);
            case 8:
                Object obj19 = this.b;
                ?? r10 = this.e;
                Object obj20 = this.d;
                return new hvb((tqz) obj19, (twe) r10, (tvd) obj20, (String) this.f, (tro) this.c, axrkVar, 8);
            case 9:
                Object obj21 = this.e;
                Object obj22 = this.d;
                return new hvb((aeqj) obj21, (aeqa) obj22, (String) this.f, (aeoh) this.b, (aeoh) this.c, axrkVar, 9);
            case 10:
                Object obj23 = this.d;
                return new hvb((aerm) obj23, (aeqw) this.c, (axta) this.e, (bfp) this.b, (axxi) this.f, axrkVar, 10);
            default:
                Object obj24 = this.d;
                Object obj25 = this.b;
                return new hvb((aesc) obj24, (aerq) obj25, (afkn) this.c, (axta) this.f, (axta) this.e, axrkVar, 11);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:11|(1:12)|(1:(12:15|16|17|18|(1:20)|22|(2:24|(6:26|(1:28)|(1:36)|32|33|34))|37|(1:45)|32|33|34)(1:48))(3:52|53|(2:55|(1:57)))|49|(1:51)|16|17|18|(0)|22|(0)|37|(2:39|45)|32|33|34) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0079, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007a, code lost:
    
        ((defpackage.ahuf) ((defpackage.ahuf) defpackage.aerm.a.b()).j(r0).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "reuseExistingSession$<anonymous>", 574, "RiveSession.kt")).t("Error invoking onSessionLoaded during session reuse");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0192, code lost:
    
        if (r0 != 1) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0071 A[Catch: Exception -> 0x0079, CancellationException -> 0x0132, TRY_ENTER, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0132, blocks: (B:15:0x0022, B:16:0x005b, B:20:0x0071, B:22:0x0093, B:24:0x009c, B:26:0x00ad, B:28:0x00b6, B:30:0x00bb, B:32:0x0106, B:36:0x00c3, B:37:0x00e2, B:39:0x00e9, B:41:0x00f0, B:43:0x00f7, B:45:0x0100, B:47:0x007a, B:48:0x0028, B:49:0x003f, B:53:0x002f, B:55:0x0037), top: B:12:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c A[Catch: Exception -> 0x0115, CancellationException -> 0x0132, TryCatch #0 {CancellationException -> 0x0132, blocks: (B:15:0x0022, B:16:0x005b, B:20:0x0071, B:22:0x0093, B:24:0x009c, B:26:0x00ad, B:28:0x00b6, B:30:0x00bb, B:32:0x0106, B:36:0x00c3, B:37:0x00e2, B:39:0x00e9, B:41:0x00f0, B:43:0x00f7, B:45:0x0100, B:47:0x007a, B:48:0x0028, B:49:0x003f, B:53:0x002f, B:55:0x0037), top: B:12:0x001e }] */
    /* JADX WARN: Type inference failed for: r0v14, types: [axtf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r11v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r1v62, types: [aeqw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v18, types: [aeoh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [aeqw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [aeqw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [aeqw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v20, types: [aeoh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v32, types: [axxi, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object e;
        Object e2;
        axrr axrrVar;
        Object b;
        Object i;
        Object e3;
        Object obj2;
        axta axtaVar;
        switch (this.$cid) {
            case 0:
                axrr axrrVar2 = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 != 0) {
                    e = obj;
                } else {
                    Object obj3 = this.b;
                    ?? r1 = this.c;
                    ?? r2 = this.d;
                    Object obj4 = this.e;
                    this.a = 1;
                    e = ((hvc) obj3).e(r1, r2, (String) obj4, this);
                    if (e == axrrVar2) {
                        return axrrVar2;
                    }
                }
                return ((Boolean) e).booleanValue() ? (abfv) this.f.invoke() : hvc.a;
            case 1:
                axrr axrrVar3 = axrr.a;
                try {
                } catch (RiveViewModelInstanceException e4) {
                    if (!((ecf) this.c).e.b()) {
                        throw e4;
                    }
                }
                if (this.a == 0) {
                    auya.aH(obj);
                    Object obj5 = this.f;
                    Object obj6 = this.c;
                    boolean c = ((ecf) obj6).d.c((eaz) this.b);
                    ((axuc) obj5).a = c;
                    if (c) {
                        ?? r0 = this.e;
                        eee eeeVar = new eee(((ecf) obj6).a);
                        Object obj7 = this.d;
                        this.a = 1;
                        if (r0.d(eeeVar, obj7, this) == axrrVar3) {
                            return axrrVar3;
                        }
                    }
                    return axpu.a;
                }
                auya.aH(obj);
                return axpu.a;
            case 2:
                axrr axrrVar4 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 != 0) {
                    e2 = obj;
                } else {
                    Object obj8 = this.b;
                    ?? r12 = this.c;
                    ?? r3 = this.e;
                    Object obj9 = this.f;
                    this.a = 1;
                    e2 = ((hvc) obj8).e(r12, r3, (String) obj9, this);
                    if (e2 == axrrVar4) {
                        return axrrVar4;
                    }
                }
                boolean booleanValue = ((Boolean) e2).booleanValue();
                Object obj10 = this.d;
                if (booleanValue) {
                    return obj10;
                }
                int size = ((ahne) obj10).size();
                ArrayList arrayList = new ArrayList(size);
                for (int i4 = 0; i4 < size; i4++) {
                    arrayList.add(hvc.a);
                }
                return ahxw.ai(arrayList);
            case 3:
                axrrVar = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    long j = axwc.a;
                    long r = axuh.r(((poc) this.c).a(), axwe.c);
                    Object obj11 = this.b;
                    pcv pcvVar = (pcv) obj11;
                    dzw dzwVar = new dzw(pcvVar, (poy) this.d, (ajia) this.e, (Map) this.f, (axrk) null, 5);
                    this.a = 1;
                    Object g = awmr.g(axxl.q(r), dzwVar, this);
                    if (g != axrrVar) {
                        return g;
                    }
                    return axrrVar;
                }
                return obj;
            case 4:
                axrr axrrVar5 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 != 0) {
                    if (i6 == 1) {
                        b = obj;
                    }
                    return axpu.a;
                }
                Object obj12 = this.c;
                Object obj13 = this.b;
                this.a = 1;
                b = ((pdp) obj12).b((Intent) obj13, this);
                if (b == axrrVar5) {
                    return axrrVar5;
                }
                poy poyVar = (poy) b;
                if (poyVar != null) {
                    Object obj14 = this.c;
                    Object obj15 = this.f;
                    Object obj16 = this.e;
                    Object obj17 = this.d;
                    pdp pdpVar = (pdp) obj14;
                    List d = pdpVar.d(poyVar, (String) obj15, (String) obj16);
                    this.a = 2;
                    if (pdpVar.c((pef) obj17, poyVar, d, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                return axpu.a;
            case 5:
                axrr axrrVar6 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj18 = this.e;
                    Object obj19 = this.f;
                    Object obj20 = this.c;
                    Object obj21 = this.d;
                    Object obj22 = this.b;
                    this.a = 1;
                    if (((pqa) obj18).h((ajgg) obj19, (poy) obj20, (ppk) obj21, (poc) obj22, this) == axrrVar6) {
                        return axrrVar6;
                    }
                }
                return axpu.a;
            case 6:
                axrrVar = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    int i9 = pud.d;
                    ?? r13 = this.e;
                    ?? r22 = this.f;
                    ArrayList arrayList2 = new ArrayList(auya.Z(r13));
                    for (qao qaoVar : r13) {
                        if (!r22.containsKey(qaoVar)) {
                            return new pnu(new IllegalStateException("Account to register not found in accounts storage"), pnw.X);
                        }
                        Object obj23 = r22.get(qaoVar);
                        if (obj23 == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        arrayList2.add((poy) obj23);
                    }
                    List M = auya.M(arrayList2);
                    Object obj24 = this.b;
                    Object obj25 = this.d;
                    Object obj26 = this.c;
                    this.a = 1;
                    pxy pxyVar = (pxy) ((pud) obj24).a;
                    Object s = axtx.s(pxyVar.b, new dzw(pxyVar, M, (String) obj25, (ajek) obj26, (axrk) null, 13), this);
                    if (s != axrrVar) {
                        return s;
                    }
                    return axrrVar;
                }
                return obj;
            case 7:
                axrr axrrVar7 = axrr.a;
                int i10 = this.a;
                auya.aH(obj);
                if (i10 == 0) {
                    Object obj27 = this.c;
                    if (obj27 != null) {
                        axtx.L(gx());
                        Object obj28 = this.d;
                        tlz tlzVar = (tlz) obj27;
                        tks tksVar = tlzVar.a;
                        if (tksVar.b()) {
                            tmh tmhVar = (tmh) obj28;
                            tle e5 = tmhVar.e();
                            tksVar.p = e5;
                            tmhVar.l(tlzVar, e5);
                        }
                    }
                    Object obj29 = this.d;
                    Object obj30 = this.b;
                    ?? r7 = this.f;
                    tme tmeVar = new tme(null, 1, null);
                    this.a = 1;
                    if (((tmh) obj29).h((tks) obj30, r7, tmeVar, this) == axrrVar7) {
                        return axrrVar7;
                    }
                }
                Object obj31 = this.d;
                Object obj32 = this.b;
                ?? r6 = this.e;
                tme tmeVar2 = new tme(null, 0);
                this.a = 2;
                if (((tmh) obj31).h((tks) obj32, r6, tmeVar2, this) == axrrVar7) {
                    return axrrVar7;
                }
                return axpu.a;
            case 8:
                axrr axrrVar8 = axrr.a;
                int i11 = this.a;
                auya.aH(obj);
                if (i11 != 0) {
                    i = obj;
                } else {
                    Object obj33 = this.b;
                    ?? r14 = this.e;
                    Object obj34 = this.d;
                    Object obj35 = this.f;
                    Object obj36 = this.c;
                    this.a = 1;
                    tqz tqzVar = (tqz) obj33;
                    i = tqzVar.i(r14, (tvd) obj34, (String) obj35, (tro) obj36, false, false, this);
                    if (i == axrrVar8) {
                        return axrrVar8;
                    }
                }
                return axpu.a;
            case 9:
                axrr axrrVar9 = axrr.a;
                int i12 = this.a;
                auya.aH(obj);
                if (i12 == 0) {
                    Object obj37 = this.e;
                    Object obj38 = this.d;
                    Object obj39 = this.f;
                    ?? r32 = this.b;
                    ?? r62 = this.c;
                    this.a = 1;
                    if (((aeqj) obj37).b((aeqa) obj38, (String) obj39, r32, r62, this) == axrrVar9) {
                        return axrrVar9;
                    }
                }
                return axpu.a;
            case 10:
                axrr axrrVar10 = axrr.a;
                int i13 = this.a;
                try {
                    try {
                    } catch (CancellationException e6) {
                        throw e6;
                    }
                } catch (Exception e7) {
                    ((ahuf) ((ahuf) aerm.a.b()).j(e7).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "reuseExistingSession$<anonymous>", 597, "RiveSession.kt")).t("Error during property update in reused session");
                }
                if (i13 == 0) {
                    auya.aH(obj);
                    axys axysVar = ((aerm) this.d).p;
                    if (axysVar != null) {
                        this.a = 1;
                        if (axysVar.p(this) == axrrVar10) {
                            return axrrVar10;
                        }
                    }
                } else {
                    if (i13 != 1) {
                        auya.aH(obj);
                        e3 = obj;
                        Object obj40 = this.d;
                        ?? r4 = this.c;
                        ((aerm) obj40).B((aded) e3, r4.a());
                        axtaVar = ((aerm) obj40).s;
                        if (axtaVar != null) {
                            axtaVar.invoke(r4.a());
                        }
                        obj2 = this.d;
                        if (((aerm) obj2).z) {
                            Object obj41 = this.b;
                            if (((bfp) obj41).a().a(bfo.e)) {
                                aeqx aeqxVar = ((aerm) obj2).i;
                                aeqr aeqrVar = aeqxVar instanceof aeqr ? (aeqr) aeqxVar : null;
                                if (aeqrVar == null || !aeqrVar.c.v()) {
                                    ?? r33 = this.c;
                                    aeqa a = r33.a();
                                    ?? r8 = this.f;
                                    ((aerm) obj2).i = r33.b().a(r8, ((aerm) obj2).i(a, (bfp) obj41, r8, false));
                                }
                                this.c.a().i = ((aerm) obj2).g();
                                return axpu.a;
                            }
                        }
                        if (!((aerm) obj2).z && (((aerm) obj2).v || (!((aerm) obj2).A && !((aerm) obj2).z()))) {
                            ((aerm) obj2).u();
                        }
                        this.c.a().i = ((aerm) obj2).g();
                        return axpu.a;
                    }
                    auya.aH(obj);
                }
                Object obj42 = this.d;
                ?? r42 = this.c;
                ecf ecfVar = r42.a().e;
                ebq ebqVar = r42.a().b;
                ?? r11 = this.e;
                this.a = 2;
                e3 = ((aerm) obj42).e(ecfVar, ebqVar, r11, this);
                if (e3 == axrrVar10) {
                    return axrrVar10;
                }
                Object obj402 = this.d;
                ?? r43 = this.c;
                ((aerm) obj402).B((aded) e3, r43.a());
                axtaVar = ((aerm) obj402).s;
                if (axtaVar != null) {
                }
                obj2 = this.d;
                if (((aerm) obj2).z) {
                }
                if (!((aerm) obj2).z) {
                    ((aerm) obj2).u();
                }
                this.c.a().i = ((aerm) obj2).g();
                return axpu.a;
            default:
                axrr axrrVar11 = axrr.a;
                int i14 = this.a;
                auya.aH(obj);
                if (i14 == 0) {
                    Object obj43 = this.d;
                    Object obj44 = this.b;
                    Object obj45 = this.c;
                    ?? r34 = this.f;
                    ?? r63 = this.e;
                    this.a = 1;
                    if (((aesc) obj43).c((aerq) obj44, (afkn) obj45, r34, r63, this) == axrrVar11) {
                        return axrrVar11;
                    }
                }
                return axpu.a;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((hvb) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((hvb) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(aerm aermVar, aeqw aeqwVar, axta axtaVar, bfp bfpVar, axxi axxiVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = aermVar;
        this.c = aeqwVar;
        this.e = axtaVar;
        this.b = bfpVar;
        this.f = axxiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(aesc aescVar, aerq aerqVar, afkn afknVar, axta axtaVar, axta axtaVar2, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = aescVar;
        this.b = aerqVar;
        this.c = afknVar;
        this.f = axtaVar;
        this.e = axtaVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(axuc axucVar, ecf ecfVar, eaz eazVar, axtf axtfVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.f = axucVar;
        this.c = ecfVar;
        this.b = eazVar;
        this.e = axtfVar;
        this.d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(hvc hvcVar, aamo aamoVar, aifx aifxVar, String str, ahne ahneVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hvcVar;
        this.c = aamoVar;
        this.e = aifxVar;
        this.f = str;
        this.d = ahneVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(hvc hvcVar, aamo aamoVar, aifx aifxVar, String str, Function0 function0, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = hvcVar;
        this.c = aamoVar;
        this.d = aifxVar;
        this.e = str;
        this.f = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(List list, pud pudVar, String str, ajek ajekVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = list;
        this.b = pudVar;
        this.d = str;
        this.c = ajekVar;
        this.f = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(pdp pdpVar, Intent intent, String str, String str2, pef pefVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pdpVar;
        this.b = intent;
        this.f = str;
        this.e = str2;
        this.d = pefVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(poc pocVar, pcv pcvVar, poy poyVar, ajia ajiaVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pocVar;
        this.b = pcvVar;
        this.d = poyVar;
        this.e = ajiaVar;
        this.f = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(pqa pqaVar, ajgg ajggVar, poy poyVar, ppk ppkVar, poc pocVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = pqaVar;
        this.f = ajggVar;
        this.c = poyVar;
        this.d = ppkVar;
        this.b = pocVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(tlz tlzVar, tmh tmhVar, tks tksVar, List list, List list2, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = tlzVar;
        this.d = tmhVar;
        this.b = tksVar;
        this.f = list;
        this.e = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvb(tqz tqzVar, twe tweVar, tvd tvdVar, String str, tro troVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tqzVar;
        this.e = tweVar;
        this.d = tvdVar;
        this.f = str;
        this.c = troVar;
    }
}
