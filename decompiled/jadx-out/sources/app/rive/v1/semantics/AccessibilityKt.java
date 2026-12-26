package app.rive.v1.semantics;

import android.content.Context;
import defpackage.ahl;
import defpackage.ahm;
import defpackage.aho;
import defpackage.ahr;
import defpackage.ahs;
import defpackage.ahv;
import defpackage.ahx;
import defpackage.ahy;
import defpackage.ajt;
import defpackage.axpg;
import defpackage.axta;
import defpackage.ebw;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AccessibilityKt {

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

    public static final boolean rememberAccessibilityEnabled(final AccessibilityStateProvider accessibilityStateProvider, ahm ahmVar, int i) {
        accessibilityStateProvider.getClass();
        int i2 = (i & 14) ^ 6;
        boolean z = (i2 > 4 && ahmVar.o()) || (i & 6) == 4;
        Object d = ahmVar.d();
        if (z || d == ahl.a) {
            d = new ahx(Boolean.valueOf(accessibilityStateProvider.isEnabled()), ahy.c);
            ahmVar.w();
        }
        final ahv ahvVar = (ahv) d;
        boolean o = ahmVar.o() | ((i2 > 4 && ahmVar.p()) || (i & 6) == 4);
        Object d2 = ahmVar.d();
        if (o || d2 == ahl.a) {
            d2 = new axta() { // from class: app.rive.v1.semantics.AccessibilityKt$$ExternalSyntheticLambda0
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    ahr rememberAccessibilityEnabled$lambda$4$0;
                    rememberAccessibilityEnabled$lambda$4$0 = AccessibilityKt.rememberAccessibilityEnabled$lambda$4$0(AccessibilityStateProvider.this, ahvVar, (ahs) obj);
                    return rememberAccessibilityEnabled$lambda$4$0;
                }
            };
            ahmVar.w();
        }
        boolean o2 = ahmVar.o();
        Object d3 = ahmVar.d();
        if (o2 || d3 == ahl.a) {
            d3 = new ahs();
            ahmVar.w();
        }
        return rememberAccessibilityEnabled$lambda$2(ahvVar);
    }

    private static final boolean rememberAccessibilityEnabled$lambda$2(ahv ahvVar) {
        return ((Boolean) ahvVar.b()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rememberAccessibilityEnabled$lambda$3(ahv ahvVar, boolean z) {
        ahvVar.a(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ahr rememberAccessibilityEnabled$lambda$4$0(final AccessibilityStateProvider accessibilityStateProvider, final ahv ahvVar, ahs ahsVar) {
        ahsVar.getClass();
        final AccessibilityEnabledListener accessibilityEnabledListener = new AccessibilityEnabledListener() { // from class: app.rive.v1.semantics.AccessibilityKt$$ExternalSyntheticLambda1
            @Override // app.rive.v1.semantics.AccessibilityEnabledListener
            public final void onAccessibilityEnabledChanged(boolean z) {
                AccessibilityKt.rememberAccessibilityEnabled$lambda$3(ahv.this, z);
            }
        };
        accessibilityStateProvider.addAccessibilityStateChangeListener(accessibilityEnabledListener);
        rememberAccessibilityEnabled$lambda$3(ahvVar, accessibilityStateProvider.isEnabled());
        return new ahr() { // from class: app.rive.v1.semantics.AccessibilityKt$rememberAccessibilityEnabled$lambda$4$0$$inlined$onDispose$1
            public void dispose() {
                AccessibilityStateProvider.this.removeAccessibilityStateChangeListener(accessibilityEnabledListener);
            }
        };
    }

    public static final boolean rememberRiveSemanticsEnabled(ebw ebwVar, AccessibilityStateProvider accessibilityStateProvider, ahm ahmVar, int i) {
        ebwVar.getClass();
        accessibilityStateProvider.getClass();
        int ordinal = ebwVar.ordinal();
        if (ordinal == 0) {
            ahmVar.t();
            ahmVar.g();
            return false;
        }
        if (ordinal == 1) {
            ahmVar.t();
            ahmVar.g();
            return true;
        }
        if (ordinal != 2) {
            ahmVar.t();
            ahmVar.g();
            throw new axpg();
        }
        ahmVar.t();
        boolean rememberAccessibilityEnabled = rememberAccessibilityEnabled(accessibilityStateProvider, ahmVar, (i >> 3) & 14);
        ahmVar.g();
        return rememberAccessibilityEnabled;
    }

    public static final boolean rememberRiveSemanticsEnabled(ebw ebwVar, ahm ahmVar, int i) {
        ebwVar.getClass();
        int ordinal = ebwVar.ordinal();
        if (ordinal == 0) {
            ahmVar.t();
            ahmVar.g();
            return false;
        }
        if (ordinal == 1) {
            ahmVar.t();
            ahmVar.g();
            return true;
        }
        if (ordinal == 2) {
            ahmVar.t();
            boolean rememberAccessibilityEnabled = rememberAccessibilityEnabled(ahmVar, 0);
            ahmVar.g();
            return rememberAccessibilityEnabled;
        }
        ahmVar.t();
        ahmVar.g();
        throw new axpg();
    }

    private static final boolean rememberAccessibilityEnabled(ahm ahmVar, int i) {
        aho ahoVar = ajt.a;
        Context applicationContext = ((Context) ahmVar.q()).getApplicationContext();
        boolean o = ahmVar.o();
        Object d = ahmVar.d();
        if (o || d == ahl.a) {
            applicationContext.getClass();
            d = new AndroidAccessibilityStateProvider(applicationContext);
            ahmVar.w();
        }
        return rememberAccessibilityEnabled((AndroidAccessibilityStateProvider) d, ahmVar, 0);
    }
}
