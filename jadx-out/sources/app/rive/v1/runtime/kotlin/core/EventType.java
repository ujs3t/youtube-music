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
public final class EventType {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ EventType[] $VALUES;
    public static final Companion Companion;
    private static final Map map;
    private final short value;
    public static final EventType OpenURLEvent = new EventType("OpenURLEvent", 0, 131);
    public static final EventType GeneralEvent = new EventType("GeneralEvent", 1, 128);

    private static final /* synthetic */ EventType[] $values() {
        return new EventType[]{OpenURLEvent, GeneralEvent};
    }

    static {
        EventType[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
        Companion = new Companion(null);
        axsf entries = getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(entries)), 16));
        for (Object obj : entries) {
            linkedHashMap.put(Short.valueOf(((EventType) obj).value), obj);
        }
        map = linkedHashMap;
    }

    private EventType(String str, int i, short s) {
        this.value = s;
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static EventType valueOf(String str) {
        return (EventType) Enum.valueOf(EventType.class, str);
    }

    public static EventType[] values() {
        return (EventType[]) $VALUES.clone();
    }

    public final short getValue() {
        return this.value;
    }

    /* compiled from: PG */
    public final class Companion {
        private Companion() {
        }

        public final EventType fromInt(short s) {
            return (EventType) EventType.map.get(Short.valueOf(s));
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
