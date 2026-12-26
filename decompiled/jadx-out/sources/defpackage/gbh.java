package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class gbh implements Callable {
    protected final fzw a;
    protected final String b;
    protected final String c;
    protected final fwb d;
    protected Method e;
    protected final int f;
    protected final int g;

    public gbh(fzw fzwVar, String str, String str2, fwb fwbVar, int i, int i2) {
        getClass().getSimpleName();
        this.a = fzwVar;
        this.b = str;
        this.c = str2;
        this.d = fwbVar;
        this.f = i;
        this.g = i2;
    }

    protected abstract void a();

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        int i;
        try {
            long nanoTime = System.nanoTime();
            fzw fzwVar = this.a;
            Method c = fzwVar.c(this.b, this.c);
            this.e = c;
            if (c == null) {
                return null;
            }
            a();
            fza fzaVar = fzwVar.j;
            if (fzaVar == null || (i = this.f) == Integer.MIN_VALUE) {
                return null;
            }
            fzaVar.a(this.g, i, (System.nanoTime() - nanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }
}
