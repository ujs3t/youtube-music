package defpackage;

import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ouo {
    public Consumer a;
    public ndk b;
    public boolean c = false;

    public final synchronized ndk a() {
        return this.b;
    }

    public final synchronized Runnable b(final Consumer consumer) {
        if (this.a != null) {
            return null;
        }
        this.a = consumer;
        return new Runnable() { // from class: oun
            @Override // java.lang.Runnable
            public final void run() {
                ouo ouoVar = ouo.this;
                synchronized (ouoVar) {
                    if (ouoVar.a == consumer) {
                        ouoVar.a = null;
                    }
                }
            }
        };
    }
}
