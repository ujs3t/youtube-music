package defpackage;

import android.graphics.Rect;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerd extends axse implements axte {
    boolean a;
    int b;
    final /* synthetic */ axys c;
    final /* synthetic */ aeqa d;
    final /* synthetic */ aerm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aerd(axys axysVar, aeqa aeqaVar, aerm aermVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = axysVar;
        this.d = aeqaVar;
        this.e = aermVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aerd(this.c, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0080 A[Catch: Exception -> 0x0093, CancellationException -> 0x00b6, TryCatch #2 {CancellationException -> 0x00b6, Exception -> 0x0093, blocks: (B:7:0x000e, B:8:0x0077, B:10:0x0080, B:12:0x0084, B:13:0x0087, B:15:0x008b, B:17:0x008f, B:21:0x0012, B:22:0x0039, B:24:0x004b, B:27:0x0050, B:29:0x005d, B:30:0x0060, B:31:0x0066, B:34:0x0016, B:35:0x0029, B:39:0x001d, B:41:0x0021), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b A[Catch: Exception -> 0x0093, CancellationException -> 0x00b6, TryCatch #2 {CancellationException -> 0x00b6, Exception -> 0x0093, blocks: (B:7:0x000e, B:8:0x0077, B:10:0x0080, B:12:0x0084, B:13:0x0087, B:15:0x008b, B:17:0x008f, B:21:0x0012, B:22:0x0039, B:24:0x004b, B:27:0x0050, B:29:0x005d, B:30:0x0060, B:31:0x0066, B:34:0x0016, B:35:0x0029, B:39:0x001d, B:41:0x0021), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        boolean booleanValue;
        aeqa a;
        aeqa aeqaVar;
        axrr axrrVar = axrr.a;
        int i = this.b;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) aerm.a.b()).j(e2).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "resetAnimation$<anonymous>", 1016, "RiveSession.kt")).t("Error resetting Rive animation");
        }
        if (i == 0) {
            auya.aH(obj);
            axys axysVar = this.c;
            if (axysVar != null) {
                this.b = 1;
                if (axysVar.p(this) == axrrVar) {
                    return axrrVar;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    booleanValue = this.a;
                    auya.aH(obj);
                    aerm aermVar = this.e;
                    aermVar.x(this.d);
                    if (booleanValue) {
                        Function0 function0 = aermVar.r;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        if (!aermVar.z && !aermVar.A) {
                            aermVar.u();
                        }
                    }
                    return axpu.a;
                }
                auya.aH(obj);
                booleanValue = ((Boolean) obj).booleanValue();
                aerm aermVar2 = this.e;
                a = aermVar2.i.a();
                aeqaVar = this.d;
                if (a == aeqaVar) {
                    return axpu.a;
                }
                if (booleanValue) {
                    aermVar2.A = false;
                    aermVar2.t = false;
                    Rect rect = aermVar2.q;
                    if (!rect.isEmpty()) {
                        aeqaVar.f(rect);
                    }
                    aeqaVar.i = aermVar2.g();
                }
                aeqg aeqgVar = aermVar2.k;
                ecf ecfVar = aeqaVar.e;
                ebq ebqVar = aeqaVar.b;
                this.a = booleanValue;
                this.b = 3;
                if (aeqg.b(aeqgVar, ecfVar, ebqVar, this) == axrrVar) {
                    return axrrVar;
                }
                aerm aermVar3 = this.e;
                aermVar3.x(this.d);
                if (booleanValue) {
                }
                return axpu.a;
            }
            auya.aH(obj);
        }
        aeqa aeqaVar2 = this.d;
        aerm aermVar4 = this.e;
        axxi axxiVar = aermVar4.h;
        axro axroVar = aermVar4.d;
        this.b = 2;
        obj = aeqa.d(aeqaVar2, axxiVar, axroVar, this);
        if (obj == axrrVar) {
            return axrrVar;
        }
        booleanValue = ((Boolean) obj).booleanValue();
        aerm aermVar22 = this.e;
        a = aermVar22.i.a();
        aeqaVar = this.d;
        if (a == aeqaVar) {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aerd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
