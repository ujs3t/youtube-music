package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bao extends axse implements axta {
    Object a;
    Object b;
    int c;
    final /* synthetic */ bap d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bao(bap bapVar, axrk axrkVar) {
        super(1, axrkVar);
        this.d = bapVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new bao(this.d, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if (r6 != r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r6 != r0) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        FileInputStream fileInputStream;
        axrr axrrVar = axrr.a;
        ?? r1 = this.c;
        try {
            try {
                try {
                    try {
                    } catch (FileNotFoundException unused) {
                        bap bapVar = this.d;
                        File file = bapVar.a;
                        if (!file.exists()) {
                            return this.d.b.b;
                        }
                        FileInputStream fileInputStream2 = new FileInputStream(file);
                        qw qwVar = bapVar.b;
                        this.a = null;
                        this.b = fileInputStream2;
                        this.c = 2;
                        obj = qwVar.f(fileInputStream2);
                        fileInputStream = fileInputStream2;
                    }
                    if (r1 == 0) {
                        auya.aH(obj);
                        bap bapVar2 = this.d;
                        FileInputStream fileInputStream3 = new FileInputStream(bapVar2.a);
                        qw qwVar2 = bapVar2.b;
                        this.a = fileInputStream3;
                        this.b = null;
                        this.c = 1;
                        obj = qwVar2.f(fileInputStream3);
                        r1 = fileInputStream3;
                    } else {
                        if (r1 != 1) {
                            ?? r12 = this.b;
                            auya.aH(obj);
                            fileInputStream = r12;
                            axts.f(fileInputStream, null);
                            return obj;
                        }
                        Object obj2 = this.a;
                        auya.aH(obj);
                        r1 = obj2;
                    }
                    axts.f(r1, null);
                    return obj;
                } finally {
                }
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw aaw.e(this.d.a.getParent(), e);
                }
                throw e;
            }
        } finally {
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((bao) gy((axrk) obj)).hh(axpu.a);
    }
}
