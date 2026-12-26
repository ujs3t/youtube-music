package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axse extends axsa implements axtu {
    private final int a;

    public axse(int i, axrk axrkVar) {
        super(axrkVar);
        this.a = i;
    }

    @Override // defpackage.axtu
    public final int getArity() {
        return this.a;
    }

    @Override // defpackage.axry
    public final String toString() {
        if (this.x != null) {
            return super.toString();
        }
        String a = axug.a(this);
        a.getClass();
        return a;
    }
}
