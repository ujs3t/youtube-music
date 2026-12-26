package app.rive.v1.runtime.kotlin.core;

import defpackage.a;
import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Loop {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ Loop[] $VALUES;
    public static final Companion Companion;
    public static final Loop ONESHOT = new Loop("ONESHOT", 0);
    public static final Loop LOOP = new Loop("LOOP", 1);
    public static final Loop PINGPONG = new Loop("PINGPONG", 2);
    public static final Loop AUTO = new Loop("AUTO", 3);

    private static final /* synthetic */ Loop[] $values() {
        return new Loop[]{ONESHOT, LOOP, PINGPONG, AUTO};
    }

    static {
        Loop[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
    }

    private Loop(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static Loop valueOf(String str) {
        return (Loop) Enum.valueOf(Loop.class, str);
    }

    public static Loop[] values() {
        return (Loop[]) $VALUES.clone();
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final Loop fromIndex(int i) {
            int size = Loop.getEntries().size();
            if (i < 0 || i > size) {
                throw new IndexOutOfBoundsException(a.cD(size, i, "Invalid Loop index value ", ". It must be between 0 and "));
            }
            return (Loop) Loop.getEntries().get(i);
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
