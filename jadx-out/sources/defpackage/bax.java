package defpackage;

import com.google.protobuf.MessageLite;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bax extends axse implements axta {
    Object a;
    Object b;
    int c;
    final /* synthetic */ Object d;
    final /* synthetic */ bap e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bax(bap bapVar, Object obj, axrk axrkVar) {
        super(1, axrkVar);
        this.e = bapVar;
        this.d = obj;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new bax(this.e, this.d, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ?? r0;
        FileOutputStream fileOutputStream;
        axrr axrrVar = axrr.a;
        if (this.c != 0) {
            ?? r1 = this.b;
            r0 = this.a;
            try {
                auya.aH(obj);
                r0 = r0;
                fileOutputStream = r1;
            } catch (Throwable th) {
                th = th;
                try {
                    throw th;
                } catch (Throwable th2) {
                    axts.f(r0, th);
                    throw th2;
                }
            }
        } else {
            auya.aH(obj);
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(this.e.a);
                Object obj2 = this.d;
                try {
                    bbm bbmVar = new bbm(fileOutputStream2);
                    this.a = fileOutputStream2;
                    this.b = fileOutputStream2;
                    this.c = 1;
                    ((MessageLite) obj2).writeTo(bbmVar);
                    if (axpu.a == axrrVar) {
                        return axrrVar;
                    }
                    r0 = fileOutputStream2;
                    fileOutputStream = fileOutputStream2;
                } catch (Throwable th3) {
                    th = th3;
                    r0 = fileOutputStream2;
                    throw th;
                }
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw aaw.e(this.e.a.getParent(), e);
                }
                throw e;
            }
        }
        fileOutputStream.getFD().sync();
        axts.f(r0, null);
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((bax) gy((axrk) obj)).hh(axpu.a);
    }
}
