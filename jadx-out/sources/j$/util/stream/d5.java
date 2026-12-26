package j$.util.stream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class d5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.b;
        byte b = this.a;
        Object obj2 = this.c;
        if (b != 0) {
            Stream stream = (Stream) obj2;
            try {
                ((Stream) obj).close();
                stream.close();
                return;
            } catch (Throwable th) {
                try {
                    stream.close();
                } catch (Throwable th2) {
                    try {
                        th.addSuppressed(th2);
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        }
        Runnable runnable = (Runnable) obj2;
        try {
            ((Runnable) obj).run();
            runnable.run();
        } catch (Throwable th3) {
            try {
                runnable.run();
            } catch (Throwable th4) {
                try {
                    th3.addSuppressed(th4);
                } catch (Throwable unused2) {
                }
            }
            throw th3;
        }
    }
}
