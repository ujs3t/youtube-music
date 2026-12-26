package app.rive.v1.runtime.kotlin.core;

import defpackage.auya;
import defpackage.axsf;
import defpackage.axts;
import defpackage.axuh;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Direction {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ Direction[] $VALUES;
    public static final Companion Companion;
    private static final Map map;
    private final int value;
    public static final Direction BACKWARDS = new Direction("BACKWARDS", 0, -1);
    public static final Direction FORWARDS = new Direction("FORWARDS", 1, 1);
    public static final Direction AUTO = new Direction("AUTO", 2, 0);

    private static final /* synthetic */ Direction[] $values() {
        return new Direction[]{BACKWARDS, FORWARDS, AUTO};
    }

    static {
        Direction[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
        axsf entries = getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(entries)), 16));
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((Direction) obj).value), obj);
        }
        map = linkedHashMap;
    }

    private Direction(String str, int i, int i2) {
        this.value = i2;
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static Direction valueOf(String str) {
        return (Direction) Enum.valueOf(Direction.class, str);
    }

    public static Direction[] values() {
        return (Direction[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final Direction fromInt(int i) {
            return (Direction) Direction.map.get(Integer.valueOf(i));
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
