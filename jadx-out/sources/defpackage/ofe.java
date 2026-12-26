package defpackage;

import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ofe implements ofd {
    private final String a;
    private final String b;
    private final fwb c;
    private final ogw d;
    private final oem e;

    public ofe(String str, String str2, fwb fwbVar, oem oemVar, ogw ogwVar) {
        this.a = str;
        this.b = str2;
        this.c = fwbVar;
        this.e = oemVar;
        this.d = ogwVar;
    }

    protected abstract void a(Method method, fwb fwbVar);

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        try {
            this.d.c();
            Method a = this.e.a(this.a, this.b);
            if (a != null) {
                a(a, this.c);
            }
            this.d.a();
            return null;
        } catch (Throwable th) {
            try {
                this.d.b(th);
                throw th;
            } catch (Throwable th2) {
                this.d.a();
                throw th2;
            }
        }
    }
}
