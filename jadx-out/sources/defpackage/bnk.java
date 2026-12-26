package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bnk {
    private final String[] a;
    private boolean b;
    private boolean c;

    public bnk(String... strArr) {
        this.a = strArr;
    }

    protected abstract void a(String str);

    public final synchronized boolean b() {
        if (!this.b) {
            this.b = true;
            try {
                for (String str : this.a) {
                    a(str);
                }
                this.c = true;
            } catch (UnsatisfiedLinkError e) {
                bnr.f("LibraryLoader", "Failed to load ".concat(String.valueOf(Arrays.toString(this.a))), e);
            }
        }
        return this.c;
    }
}
