package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class the extends tiq {
    public String e;

    public the(String str) {
        this.e = str;
    }

    public final void b(String str) {
        int i = uhs.a;
        if (str.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.e = str;
    }

    public the() {
    }

    @Override // defpackage.tiq
    public final void c() {
    }
}
