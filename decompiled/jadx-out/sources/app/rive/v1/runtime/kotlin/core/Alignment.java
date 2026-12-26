package app.rive.v1.runtime.kotlin.core;

import defpackage.a;
import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Alignment {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ Alignment[] $VALUES;
    public static final Companion Companion;
    public static final Alignment TOP_LEFT = new Alignment("TOP_LEFT", 0);
    public static final Alignment TOP_CENTER = new Alignment("TOP_CENTER", 1);
    public static final Alignment TOP_RIGHT = new Alignment("TOP_RIGHT", 2);
    public static final Alignment CENTER_LEFT = new Alignment("CENTER_LEFT", 3);
    public static final Alignment CENTER = new Alignment("CENTER", 4);
    public static final Alignment CENTER_RIGHT = new Alignment("CENTER_RIGHT", 5);
    public static final Alignment BOTTOM_LEFT = new Alignment("BOTTOM_LEFT", 6);
    public static final Alignment BOTTOM_CENTER = new Alignment("BOTTOM_CENTER", 7);
    public static final Alignment BOTTOM_RIGHT = new Alignment("BOTTOM_RIGHT", 8);

    private static final /* synthetic */ Alignment[] $values() {
        return new Alignment[]{TOP_LEFT, TOP_CENTER, TOP_RIGHT, CENTER_LEFT, CENTER, CENTER_RIGHT, BOTTOM_LEFT, BOTTOM_CENTER, BOTTOM_RIGHT};
    }

    static {
        Alignment[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
    }

    private Alignment(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static Alignment valueOf(String str) {
        return (Alignment) Enum.valueOf(Alignment.class, str);
    }

    public static Alignment[] values() {
        return (Alignment[]) $VALUES.clone();
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final Alignment fromIndex(int i) {
            int size = Alignment.getEntries().size();
            if (i < 0 || i > size) {
                throw new IndexOutOfBoundsException(a.cD(size, i, "Invalid Alignment index value ", ". It must be between 0 and "));
            }
            return (Alignment) Alignment.getEntries().get(i);
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
