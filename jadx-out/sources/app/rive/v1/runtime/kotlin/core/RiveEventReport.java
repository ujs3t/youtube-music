package app.rive.v1.runtime.kotlin.core;

import app.rive.v1.runtime.kotlin.core.EventType;
import defpackage.axpg;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveEventReport extends NativeObject {
    public static final int $stable = NativeObject.$stable;
    private final RiveEvent event;
    private final long unsafeCppPointer;

    /* compiled from: PG */
    public final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EventType.values().length];
            try {
                iArr[EventType.OpenURLEvent.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EventType.GeneralEvent.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public RiveEventReport(long j, float f) {
        super(j);
        this.unsafeCppPointer = j;
        this.event = convertEvent(new RiveEvent(j, f));
    }

    private final RiveEvent convertEvent(RiveEvent riveEvent) {
        EventType type = riveEvent.getType();
        EventType.Companion companion = EventType.Companion;
        int ordinal = type.ordinal();
        if (ordinal == 0) {
            return new RiveOpenURLEvent(riveEvent.getCppPointer(), riveEvent.getDelay());
        }
        if (ordinal == 1) {
            return new RiveGeneralEvent(riveEvent.getCppPointer(), riveEvent.getDelay());
        }
        throw new axpg();
    }

    public final RiveEvent getEvent() {
        return this.event;
    }

    public final long getUnsafeCppPointer() {
        return this.unsafeCppPointer;
    }
}
