package app.rive.v1.semantics;

import defpackage.axpg;
import defpackage.axta;
import defpackage.axtx;
import defpackage.ebw;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveSemanticsModeController implements AutoCloseable {
    public static final int $stable = 8;
    private final AccessibilityEnabledListener listener;
    private ebw mode;
    private boolean observing;
    private final axta onEnabledChanged;
    private final AccessibilityStateProvider provider;
    private Boolean resolvedEnabled;

    /* compiled from: PG */
    public final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ebw.values().length];
            try {
                iArr[ebw.a.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ebw.b.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ebw.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public RiveSemanticsModeController(ebw ebwVar, AccessibilityStateProvider accessibilityStateProvider, axta axtaVar) {
        ebwVar.getClass();
        accessibilityStateProvider.getClass();
        axtaVar.getClass();
        this.provider = accessibilityStateProvider;
        this.onEnabledChanged = axtaVar;
        this.listener = new RiveSemanticsModeController$listener$1(this);
        this.mode = ebwVar;
        applyMode();
    }

    private final void applyMode() {
        int ordinal = this.mode.ordinal();
        if (ordinal == 0) {
            publishEnabled(false);
            return;
        }
        if (ordinal == 1) {
            publishEnabled(true);
        } else {
            if (ordinal != 2) {
                throw new axpg();
            }
            this.provider.addAccessibilityStateChangeListener(this.listener);
            this.observing = true;
            publishEnabled(this.provider.isEnabled());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void publishEnabled(boolean z) {
        Boolean bool = this.resolvedEnabled;
        Boolean valueOf = Boolean.valueOf(z);
        if (axtx.c(bool, valueOf)) {
            return;
        }
        this.resolvedEnabled = valueOf;
        this.onEnabledChanged.invoke(valueOf);
    }

    private final void stopObserving() {
        if (this.observing) {
            this.provider.removeAccessibilityStateChangeListener(this.listener);
            this.observing = false;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        stopObserving();
    }

    public final ebw getMode() {
        return this.mode;
    }

    public final void setMode(ebw ebwVar) {
        ebwVar.getClass();
        if (this.mode != ebwVar) {
            stopObserving();
            this.mode = ebwVar;
            applyMode();
        }
    }
}
