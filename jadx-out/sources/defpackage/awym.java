package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awym extends awyg {
    private static final long serialVersionUID = -5898283885385201806L;
    final int d = 1;

    @Override // defpackage.awyg
    public final void d() {
        if (this.b > this.d) {
            awyi awyiVar = (awyi) ((awyi) get()).get();
            if (awyiVar == null) {
                throw new IllegalStateException("Empty list!");
            }
            this.b--;
            set(awyiVar);
        }
    }
}
