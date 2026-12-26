package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class djg implements dig {
    public final dii f;
    public final String g;
    public boolean h;

    public djg(dii diiVar, String str) {
        this.f = diiVar;
        this.g = str;
    }

    @Override // defpackage.dig
    public /* synthetic */ boolean n() {
        return a(0) != 0;
    }

    protected final void o() {
        if (this.h) {
            wb.m(21, "statement is closed");
            throw new axpe();
        }
    }

    protected final void p() {
        this.h = true;
    }
}
