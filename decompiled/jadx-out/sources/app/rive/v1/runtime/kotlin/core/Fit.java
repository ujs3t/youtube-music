package app.rive.v1.runtime.kotlin.core;

import defpackage.a;
import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Fit {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ Fit[] $VALUES;
    public static final Companion Companion;
    public static final Fit FILL = new Fit("FILL", 0);
    public static final Fit CONTAIN = new Fit("CONTAIN", 1);
    public static final Fit COVER = new Fit("COVER", 2);
    public static final Fit FIT_WIDTH = new Fit("FIT_WIDTH", 3);
    public static final Fit FIT_HEIGHT = new Fit("FIT_HEIGHT", 4);
    public static final Fit NONE = new Fit("NONE", 5);
    public static final Fit SCALE_DOWN = new Fit("SCALE_DOWN", 6);
    public static final Fit LAYOUT = new Fit("LAYOUT", 7);

    private static final /* synthetic */ Fit[] $values() {
        return new Fit[]{FILL, CONTAIN, COVER, FIT_WIDTH, FIT_HEIGHT, NONE, SCALE_DOWN, LAYOUT};
    }

    static {
        Fit[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
    }

    private Fit(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static Fit valueOf(String str) {
        return (Fit) Enum.valueOf(Fit.class, str);
    }

    public static Fit[] values() {
        return (Fit[]) $VALUES.clone();
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final Fit fromIndex(int i) {
            int size = Fit.getEntries().size();
            if (i < 0 || i > size) {
                throw new IndexOutOfBoundsException(a.cD(size, i, "Invalid Fit index value ", ". It must be between 0 and "));
            }
            return (Fit) Fit.getEntries().get(i);
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
