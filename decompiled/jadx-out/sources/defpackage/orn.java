package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.os.Build;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import j$.lang.Iterable$EL;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class orn implements AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener, AutoCloseable {
    public volatile List d;
    pag f;
    private final Context g;
    private volatile AccessibilityManager i;
    public volatile boolean a = false;
    public volatile boolean b = false;
    public volatile boolean c = false;
    public final Set e = ConcurrentHashMap.newKeySet();
    private final boolean h = Boolean.getBoolean("is_accessibility_enabled");

    public orn(Context context) {
        this.g = context;
    }

    private final boolean d(AccessibilityManager accessibilityManager) {
        if (this.b) {
            if (this.c) {
                return true;
            }
            List<AccessibilityServiceInfo> list = this.d;
            if (list == null) {
                list = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                this.d = list;
            }
            if (list != null) {
                for (AccessibilityServiceInfo accessibilityServiceInfo : list) {
                    if ((accessibilityServiceInfo.eventTypes & SemanticState.Modal) == 2048 && (accessibilityServiceInfo.getCapabilities() & 1) == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final AccessibilityManager a() {
        AccessibilityManager accessibilityManager = this.i;
        if (accessibilityManager == null) {
            synchronized (this) {
                accessibilityManager = this.i;
                if (accessibilityManager == null) {
                    accessibilityManager = (AccessibilityManager) this.g.getSystemService("accessibility");
                    if (accessibilityManager != null) {
                        this.b = accessibilityManager.isEnabled();
                        this.c = accessibilityManager.isTouchExplorationEnabled();
                        if (this.b && !this.c) {
                            this.d = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                        }
                        boolean z = true;
                        if (!d(accessibilityManager) && !this.h) {
                            z = false;
                        }
                        this.a = z;
                        accessibilityManager.addAccessibilityStateChangeListener(this);
                        accessibilityManager.addTouchExplorationStateChangeListener(this);
                        if (Build.VERSION.SDK_INT >= 33) {
                            this.f = new pag(this, accessibilityManager);
                        }
                    }
                    this.i = accessibilityManager;
                }
            }
        }
        return accessibilityManager;
    }

    public final void b() {
        boolean c = c();
        if (c != this.a) {
            this.a = c;
            Iterable$EL.forEach(this.e, new inl(this, 14));
        }
    }

    public final boolean c() {
        AccessibilityManager a = a();
        return (a != null && d(a)) || this.h;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener, java.lang.Object] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        pag pagVar;
        this.e.clear();
        if (this.i != null) {
            this.i.removeAccessibilityStateChangeListener(this);
            this.i.removeTouchExplorationStateChangeListener(this);
            if (Build.VERSION.SDK_INT < 33 || (pagVar = this.f) == null) {
                return;
            }
            this.i.removeAccessibilityServicesStateChangeListener(pagVar.a);
            this.f = null;
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.b = z;
        if (!z) {
            this.d = null;
        }
        b();
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.c = z;
        b();
    }
}
