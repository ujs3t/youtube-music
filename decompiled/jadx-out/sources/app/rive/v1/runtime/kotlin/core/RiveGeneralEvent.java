package app.rive.v1.runtime.kotlin.core;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveGeneralEvent extends RiveEvent {
    public static final int $stable = RiveEvent.$stable;

    public RiveGeneralEvent(long j, float f) {
        super(j, f);
    }

    @Override // app.rive.v1.runtime.kotlin.core.RiveEvent
    public String toString() {
        return "GeneralRiveEvent, name: " + getName() + ", properties: " + getProperties();
    }
}
