package app.rive.v1.runtime.kotlin.core;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AnimationState extends LayerState {
    public static final int $stable = LayerState.$stable;

    public AnimationState(long j) {
        super(j);
    }

    private final native String cppName(long j);

    public final String getName() {
        return cppName(getCppPointer());
    }

    @Override // app.rive.v1.runtime.kotlin.core.LayerState
    public String toString() {
        return getName();
    }
}
