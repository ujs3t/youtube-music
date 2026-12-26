package defpackage;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayen extends axse implements axte {
    Object a;
    Object b;
    int c;
    int d;
    int e;
    final /* synthetic */ aybr[] f;
    final /* synthetic */ Function0 g;
    final /* synthetic */ axtf h;
    final /* synthetic */ aybs i;
    private /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayen(aybr[] aybrVarArr, Function0 function0, axtf axtfVar, aybs aybsVar, axrk axrkVar) {
        super(2, axrkVar);
        this.f = aybrVarArr;
        this.g = function0;
        this.h = axtfVar;
        this.i = aybsVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ayen ayenVar = new ayen(this.f, this.g, this.h, this.i, axrkVar);
        ayenVar.j = obj;
        return ayenVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        if (r2 != 0) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0083 A[LOOP:0: B:12:0x0083->B:33:?, LOOP_START, PHI: r2 r11
      0x0083: PHI (r2v3 int) = (r2v2 int), (r2v4 int) binds: [B:11:0x0081, B:33:?] A[DONT_GENERATE, DONT_INLINE]
      0x0083: PHI (r11v4 axql) = (r11v3 axql), (r11v11 axql) binds: [B:11:0x0081, B:33:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x007e  */
    /* JADX WARN: Type inference failed for: r14v0, types: [ayat] */
    /* JADX WARN: Type inference failed for: r14v1, types: [ayat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [ayat, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r9v2, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00c9 -> B:5:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00e5 -> B:5:0x0066). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        int length;
        Object[] objArr;
        ?? F;
        byte[] bArr;
        int i;
        Object obj2;
        axql axqlVar;
        axrr axrrVar = axrr.a;
        int i2 = this.e;
        if (i2 == 0) {
            auya.aH(obj);
            axxi axxiVar = (axxi) this.j;
            aybr[] aybrVarArr = this.f;
            length = aybrVarArr.length;
            if (length != 0) {
                objArr = new Object[length];
                Arrays.fill(objArr, 0, length, ayet.b);
                F = axtx.F(length, 0, 6);
                AtomicInteger atomicInteger = new AtomicInteger(length);
                int i3 = 0;
                while (i3 < length) {
                    axtx.w(axxiVar, null, 0, new ayem(aybrVarArr, i3, atomicInteger, F, null), 3);
                    i3++;
                    objArr = objArr;
                }
                bArr = new byte[length];
                i = 0;
            }
            return axpu.a;
        }
        if (i2 == 1) {
            i = this.d;
            length = this.c;
            Object obj3 = this.b;
            Object obj4 = this.a;
            objArr = (Object[]) this.j;
            auya.aH(obj);
            obj2 = ((ayax) obj).b;
            bArr = obj3;
            F = obj4;
            if (true == (obj2 instanceof ayaw)) {
                obj2 = null;
            }
            axqlVar = (axql) obj2;
            if (axqlVar != null) {
                while (true) {
                    int i4 = axqlVar.a;
                    Object obj5 = objArr[i4];
                    objArr[i4] = axqlVar.b;
                    if (obj5 == ayet.b) {
                        length--;
                    }
                    byte[] bArr2 = bArr;
                    if (bArr2[i4] != i) {
                        bArr2[i4] = (byte) i;
                        Object lN = F.lN();
                        if (true == (lN instanceof ayaw)) {
                            lN = null;
                        }
                        axqlVar = (axql) lN;
                        if (axqlVar == null) {
                        }
                    }
                    if (length == 0) {
                        Object[] objArr2 = (Object[]) this.g.invoke();
                        if (objArr2 == null) {
                            axtf axtfVar = this.h;
                            aybs aybsVar = this.i;
                            this.j = objArr;
                            this.a = F;
                            this.b = bArr;
                            this.c = 0;
                            this.d = i;
                            this.e = 2;
                            if (axtfVar.d(aybsVar, objArr, this) == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            auya.ay(objArr, objArr2, 0, 0, 14);
                            axtf axtfVar2 = this.h;
                            aybs aybsVar2 = this.i;
                            this.j = objArr;
                            this.a = F;
                            this.b = bArr;
                            this.c = 0;
                            this.d = i;
                            this.e = 3;
                            if (axtfVar2.d(aybsVar2, objArr2, this) == axrrVar) {
                                return axrrVar;
                            }
                        }
                    }
                }
            }
            return axpu.a;
        }
        i = this.d;
        length = this.c;
        bArr = this.b;
        F = this.a;
        objArr = (Object[]) this.j;
        auya.aH(obj);
        this.j = objArr;
        this.a = F;
        this.b = bArr;
        this.c = length;
        i = (byte) (i + 1);
        this.d = i;
        this.e = 1;
        obj2 = F.e(this);
        bArr = bArr;
        F = F;
        if (obj2 == axrrVar) {
            return axrrVar;
        }
        if (true == (obj2 instanceof ayaw)) {
        }
        axqlVar = (axql) obj2;
        if (axqlVar != null) {
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayen) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
