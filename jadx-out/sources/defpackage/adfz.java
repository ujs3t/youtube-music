package defpackage;

import android.content.Context;
import android.util.TypedValue;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adfz extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Context a;
    final /* synthetic */ int b;
    final /* synthetic */ aypa c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adfz(aypa aypaVar, Context context, int i, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.c = aypaVar;
        this.a = context;
        this.b = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return this.$cid != 0 ? new adfz(this.c, this.a, this.b, axrkVar, 1, null) : new adfz(this.c, this.a, this.b, axrkVar, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (defpackage.axuh.F(r6, r6.length() - ".xml".length(), ".xml", 0, ".xml".length(), true) != true) goto L22;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            auya.aH(obj);
            try {
                return aypa.H(this.a, this.b);
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                return null;
            } catch (OutOfMemoryError unused) {
                return null;
            }
        }
        auya.aH(obj);
        Context context = this.a;
        context.getClass();
        int i = this.b;
        boolean z = false;
        int i2 = 0;
        if (i != 0) {
            long j = i;
            Object obj2 = this.c.b;
            adgf adgfVar = (adgf) obj2;
            Object a = adgfVar.a(j);
            if (a == null) {
                boolean z2 = true;
                try {
                    TypedValue typedValue = new TypedValue();
                    context.getResources().getValue(i, typedValue, true);
                    CharSequence charSequence = typedValue.string;
                    if (charSequence != null) {
                    }
                    z2 = false;
                } catch (Exception unused2) {
                }
                Object obj3 = adgfVar.a;
                a = Boolean.valueOf(z2);
                synchronized (obj3) {
                    ayqh[] ayqhVarArr = ((adgf) obj2).b;
                    int length = ayqhVarArr.length;
                    while (true) {
                        if (i2 >= length) {
                            ((adgf) obj2).b = ((adgf) obj2).c(ayqhVarArr, new ayqh(j, a));
                            break;
                        }
                        ayqh ayqhVar = ayqhVarArr[i2];
                        if (ayqhVar.a == j) {
                            a = ayqhVar.b;
                            break;
                        }
                        i2++;
                    }
                }
            }
            z = ((Boolean) a).booleanValue();
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((adfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((adfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adfz(aypa aypaVar, Context context, int i, axrk axrkVar, int i2, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i2;
        this.c = aypaVar;
        this.a = context;
        this.b = i;
    }
}
