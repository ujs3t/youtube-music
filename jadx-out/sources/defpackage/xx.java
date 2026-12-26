package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.hardware.display.DisplayManager;
import android.hardware.display.VirtualDisplay;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xx extends ContextWrapper {
    public final qw a;
    public final yb b;
    public VirtualDisplay c;
    public int d;
    private final ybu e;

    protected xx(final bfp bfpVar, final yb ybVar) {
        super(null);
        ybu ybuVar = new ybu((char[]) null);
        this.e = ybuVar;
        this.c = null;
        final int i = 0;
        this.d = 0;
        this.b = ybVar;
        ybuVar.W(xc.class, "app", new zh() { // from class: xs
            @Override // defpackage.zh
            public final zg a() {
                bfp bfpVar2 = bfpVar;
                bfpVar2.getClass();
                return new xc(xx.this, ybVar, bfpVar2);
            }
        });
        final int i2 = 1;
        ybuVar.W(adw.class, "navigation", new zh() { // from class: xv
            @Override // defpackage.zh
            public final zg a() {
                int i3 = i2;
                if (i3 == 0) {
                    return yv.a((xx) bfpVar);
                }
                if (i3 == 1) {
                    Object obj = bfpVar;
                    obj.getClass();
                    return new adw((bfp) obj);
                }
                Object obj2 = bfpVar;
                if (i3 != 2) {
                    obj2.getClass();
                    return new zk((bfp) obj2);
                }
                obj2.getClass();
                return new aez((bfp) obj2);
            }
        });
        ybuVar.W(yh.class, "screen", new zh(this) { // from class: xu
            public final /* synthetic */ xx a;

            {
                this.a = this;
            }

            @Override // defpackage.zh
            public final zg a() {
                int i3 = i2;
                Object obj = bfpVar;
                return i3 != 0 ? new yh(this.a, (bfp) obj) : yo.a(this.a, (yb) obj);
            }
        });
        ybuVar.W(ym.class, "constraints", new xt());
        ybuVar.W(yw.class, "hardware", new zh(this) { // from class: xu
            public final /* synthetic */ xx a;

            {
                this.a = this;
            }

            @Override // defpackage.zh
            public final zg a() {
                int i3 = i;
                Object obj = ybVar;
                return i3 != 0 ? new yh(this.a, (bfp) obj) : yo.a(this.a, (yb) obj);
            }
        });
        ybuVar.W(zi.class, null, new zh() { // from class: xv
            @Override // defpackage.zh
            public final zg a() {
                int i3 = i;
                if (i3 == 0) {
                    return yv.a((xx) this);
                }
                if (i3 == 1) {
                    Object obj = this;
                    obj.getClass();
                    return new adw((bfp) obj);
                }
                Object obj2 = this;
                if (i3 != 2) {
                    obj2.getClass();
                    return new zk((bfp) obj2);
                }
                obj2.getClass();
                return new aez((bfp) obj2);
            }
        });
        final int i3 = 2;
        ybuVar.W(aez.class, "suggestion", new zh() { // from class: xv
            @Override // defpackage.zh
            public final zg a() {
                int i32 = i3;
                if (i32 == 0) {
                    return yv.a((xx) bfpVar);
                }
                if (i32 == 1) {
                    Object obj = bfpVar;
                    obj.getClass();
                    return new adw((bfp) obj);
                }
                Object obj2 = bfpVar;
                if (i32 != 2) {
                    obj2.getClass();
                    return new zk((bfp) obj2);
                }
                obj2.getClass();
                return new aez((bfp) obj2);
            }
        });
        final int i4 = 3;
        ybuVar.W(zk.class, "media_playback", new zh() { // from class: xv
            @Override // defpackage.zh
            public final zg a() {
                int i32 = i4;
                if (i32 == 0) {
                    return yv.a((xx) bfpVar);
                }
                if (i32 == 1) {
                    Object obj = bfpVar;
                    obj.getClass();
                    return new adw((bfp) obj);
                }
                Object obj2 = bfpVar;
                if (i32 != 2) {
                    obj2.getClass();
                    return new zk((bfp) obj2);
                }
                obj2.getClass();
                return new aez((bfp) obj2);
            }
        });
        this.a = new qw(new mh(this, 16, null));
        bfpVar.b(new xw(this, ybVar));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    public final Object a(Class cls) {
        ybu ybuVar = this.e;
        RuntimeException runtimeException = (RuntimeException) ybuVar.d.get(cls);
        if (runtimeException != null) {
            throw runtimeException;
        }
        ?? r0 = ybuVar.e;
        zg zgVar = (zg) r0.get(cls);
        if (zgVar != null) {
            return zgVar;
        }
        zh zhVar = (zh) ybuVar.c.get(cls);
        if (zhVar == null) {
            throw new IllegalArgumentException(a.cG(cls, "The class '", "' does not correspond to a car service"));
        }
        try {
            zg a = zhVar.a();
            r0.put(cls, a);
            return a;
        } catch (RuntimeException e) {
            ybuVar.d.put(cls, e);
            throw e;
        }
    }

    public final void b(Context context, Configuration configuration) {
        afo.a();
        if (getBaseContext() == null) {
            Object systemService = context.getSystemService("display");
            systemService.getClass();
            VirtualDisplay createVirtualDisplay = ((DisplayManager) systemService).createVirtualDisplay("CarAppService", configuration.screenWidthDp, configuration.screenHeightDp, configuration.densityDpi, null, 8);
            this.c = createVirtualDisplay;
            attachBaseContext(context.createDisplayContext(createVirtualDisplay.getDisplay()).createConfigurationContext(configuration));
        }
        c(configuration);
    }

    public final void c(Configuration configuration) {
        afo.a();
        Resources resources = getResources();
        configuration.getClass();
        resources.updateConfiguration(configuration, getResources().getDisplayMetrics());
    }
}
