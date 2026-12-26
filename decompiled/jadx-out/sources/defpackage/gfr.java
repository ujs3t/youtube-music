package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gfr implements avui, avud {
    private final int a = -1;

    public gfr(int i) {
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        if (i == 0) {
            return new avsm();
        }
        if (i == 1) {
            return new ahtk("com.google.android.libraries.youtube.creation.mediapicker.NonLinearMultiSelectViewModel");
        }
        throw new AssertionError(i);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(-1);
    }
}
