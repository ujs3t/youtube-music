package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bav implements ayh {
    public final Function0 a;
    public final atd c;
    private final File d;
    private final qw f;
    public final AtomicBoolean b = new AtomicBoolean(false);
    private final ayii e = new ayil(false);

    public bav(File file, qw qwVar, atd atdVar, Function0 function0) {
        this.d = file;
        this.f = qwVar;
        this.c = atdVar;
        this.a = function0;
    }

    private final void d() {
        if (this.b.get()) {
            throw new IllegalStateException("StorageConnection has already been disposed.");
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(8:5|6|7|(1:(2:10|11)(2:24|25))(4:26|27|28|(2:30|31))|12|13|14|(1:(2:17|18)(1:20))(1:21)))|43|6|7|(0)(0)|12|13|14|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0068 A[Catch: all -> 0x0075, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0075, blocks: (B:21:0x0068, B:39:0x0074, B:42:0x0071, B:27:0x003f, B:38:0x006c, B:11:0x0027, B:28:0x0048), top: B:7:0x001f, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axtf axtfVar, axrk axrkVar) {
        bat batVar;
        int i;
        bap bapVar;
        try {
            try {
                if (axrkVar instanceof bat) {
                    batVar = (bat) axrkVar;
                    int i2 = batVar.d;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        batVar.d = i2 - Integer.MIN_VALUE;
                        Object obj = batVar.b;
                        Object obj2 = axrr.a;
                        i = batVar.d;
                        if (i != 0) {
                            auya.aH(obj);
                            d();
                            boolean b = this.e.b();
                            bapVar = new bap(this.d, this.f);
                            Object valueOf = Boolean.valueOf(b);
                            batVar.e = bapVar;
                            batVar.a = b;
                            batVar.d = 1;
                            obj = axtfVar.d(bapVar, valueOf, batVar);
                            i = b;
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            boolean z = batVar.a;
                            bapVar = batVar.e;
                            auya.aH(obj);
                            i = z;
                        }
                        bapVar.a();
                        th = null;
                        if (th != null) {
                        }
                        throw th;
                    }
                }
                if (i != 0) {
                }
                bapVar.a();
                th = null;
                if (th != null) {
                }
            } finally {
            }
        } finally {
            if (i != 0) {
                this.e.c();
            }
        }
        batVar = new bat(this, axrkVar);
        Object obj3 = batVar.b;
        Object obj22 = axrr.a;
        i = batVar.d;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:3|(11:5|6|7|(1:(1:(5:11|12|13|14|(4:16|(1:18)|19|20)(1:22))(2:25|26))(1:27))(4:33|(2:35|(2:37|38))|39|(1:41)(1:42))|28|29|30|(1:32)|13|14|(0)(0)))|7|(0)(0)|28|29|30|(0)|13|14|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c1, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x011b: INVOKE (r7 I:ayii) INTERFACE call: ayii.c():void A[MD:():void (m)] (LINE:284), block:B:50:0x011b */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c4 A[Catch: IOException -> 0x00e9, all -> 0x011a, TRY_ENTER, TryCatch #0 {IOException -> 0x00e9, blocks: (B:16:0x00c4, B:18:0x00cd, B:22:0x00de, B:55:0x00e8, B:58:0x00e5, B:29:0x00a3), top: B:7:0x0023, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00de A[Catch: IOException -> 0x00e9, all -> 0x011a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IOException -> 0x00e9, blocks: (B:16:0x00c4, B:18:0x00cd, B:22:0x00de, B:55:0x00e8, B:58:0x00e5, B:29:0x00a3), top: B:7:0x0023, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axte] */
    /* JADX WARN: Type inference failed for: r9v1, types: [ayh] */
    /* JADX WARN: Type inference failed for: r9v11, types: [ayh] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axte axteVar, axrk axrkVar) {
        bau bauVar;
        axrr axrrVar;
        ?? r3;
        Throwable th;
        ayii c;
        ayii ayiiVar;
        bak bakVar;
        Object invoke;
        File file;
        try {
            try {
                try {
                    if (axrkVar instanceof bau) {
                        bauVar = (bau) axrkVar;
                        int i = bauVar.d;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            bauVar.d = i - Integer.MIN_VALUE;
                            Object obj = bauVar.b;
                            axrrVar = axrr.a;
                            r3 = bauVar.d;
                            th = null;
                            if (r3 != 0) {
                                auya.aH(obj);
                                d();
                                File file2 = this.d;
                                File parentFile = file2.getCanonicalFile().getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                    if (!parentFile.isDirectory()) {
                                        Objects.toString(file2);
                                        throw new IOException("Unable to create parent directories of ".concat(file2.toString()));
                                    }
                                }
                                ayiiVar = this.e;
                                bauVar.e = (bak) axteVar;
                                bauVar.f = (ayil) ayiiVar;
                                bauVar.d = 1;
                                if (ayiiVar.a(bauVar) == axrrVar) {
                                    return axrrVar;
                                }
                                bakVar = axteVar;
                            } else {
                                if (r3 != 1) {
                                    if (r3 != 2) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    bap bapVar = bauVar.g;
                                    ?? r32 = bauVar.a;
                                    ayiiVar = bauVar.f;
                                    auya.aH(obj);
                                    file = r32;
                                    axteVar = bapVar;
                                    axteVar.a();
                                    if (th != null) {
                                        throw th;
                                    }
                                    if (file.exists()) {
                                        File file3 = this.d;
                                        file.getClass();
                                        ayg.a(file, file3);
                                    }
                                    ayiiVar.c();
                                    return axpu.a;
                                }
                                ayiiVar = bauVar.f;
                                bak bakVar2 = bauVar.e;
                                auya.aH(obj);
                                bakVar = bakVar2;
                            }
                            File file4 = new File(this.d.getAbsolutePath() + ".tmp");
                            bap bapVar2 = new bap(file4, this.f);
                            bauVar.e = null;
                            bauVar.f = (ayil) ayiiVar;
                            bauVar.a = file4;
                            bauVar.g = bapVar2;
                            bauVar.d = 2;
                            invoke = bakVar.invoke(bapVar2, bauVar);
                            file = file4;
                            axteVar = bapVar2;
                            if (invoke == axrrVar) {
                                return axrrVar;
                            }
                            axteVar.a();
                            if (th != null) {
                            }
                        }
                    }
                    if (r3 != 0) {
                    }
                    File file42 = new File(this.d.getAbsolutePath() + ".tmp");
                    bap bapVar22 = new bap(file42, this.f);
                    bauVar.e = null;
                    bauVar.f = (ayil) ayiiVar;
                    bauVar.a = file42;
                    bauVar.g = bapVar22;
                    bauVar.d = 2;
                    invoke = bakVar.invoke(bapVar22, bauVar);
                    file = file42;
                    axteVar = bapVar22;
                    if (invoke == axrrVar) {
                    }
                    axteVar.a();
                    if (th != null) {
                    }
                } catch (IOException e) {
                    if (((File) r3).exists()) {
                        ((File) r3).delete();
                    }
                    throw new IOException("Unable to rename " + r3 + " to " + this.d + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.", e);
                }
            } catch (Throwable th2) {
                c.c();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                axteVar.a();
            } catch (Throwable th4) {
                awll.f(th3, th4);
            }
            throw th3;
        }
        bauVar = new bau(this, axrkVar);
        Object obj2 = bauVar.b;
        axrrVar = axrr.a;
        r3 = bauVar.d;
        th = null;
    }
}
