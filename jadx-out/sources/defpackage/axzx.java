package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axzx {
    public static final ThreadLocal a = new ThreadLocal();

    public static final axyd a() {
        ThreadLocal threadLocal = a;
        axyd axydVar = (axyd) threadLocal.get();
        if (axydVar != null) {
            return axydVar;
        }
        axwo axwoVar = new axwo(Thread.currentThread());
        threadLocal.set(axwoVar);
        return axwoVar;
    }
}
