package defpackage;

import android.app.Activity;
import android.app.Application;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class avso implements avts {
    protected final Activity a;
    private volatile Object b;
    private final Object c;
    private final avts d;
    private avtb e;
    private final avtd f;
    private final avts g;
    private avtb h;

    /* JADX WARN: Multi-variable type inference failed */
    public avso(Activity activity) {
        this(activity, new avst((qf) activity), new avth(activity, activity), new avtd(activity, new avsa(activity, null, null)));
    }

    protected Object a() {
        Activity activity = this.a;
        if (!(activity.getApplication() instanceof avts)) {
            throw new IllegalStateException("Hilt Activity must be attached to an @HiltAndroidApp Application. ".concat(Application.class.equals(activity.getApplication().getClass()) ? "Did you forget to specify your Application's class name in your manifest's <application />'s android:name attribute?" : "Found: ".concat(String.valueOf(String.valueOf(activity.getApplication().getClass())))));
        }
        aigv c = ((avsn) auya.a(this.d, avsn.class)).c();
        c.c = activity;
        return new ggh((ggq) c.a, (gja) c.b, (Activity) c.c);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [avsc, java.lang.Object] */
    public final avsc b() {
        return this.d.generatedComponent();
    }

    public final avse c() {
        return (avse) this.g.generatedComponent();
    }

    public final void d() {
        avtb avtbVar = this.e;
        if (avtbVar != null) {
            avtbVar.a();
        }
        avtb avtbVar2 = this.h;
        if (avtbVar2 != null) {
            avtbVar2.a();
        }
    }

    public final void e() {
        avst avstVar = (avst) this.d;
        avtb avtbVar = ((avsr) new bha(avstVar.a, new avsp(avstVar.b, 0)).a(avsr.class)).b;
        this.e = avtbVar;
        if (avtbVar.c()) {
            this.e.b(((qf) this.a).getDefaultViewModelCreationExtras());
        }
        avth avthVar = (avth) this.g;
        avtb avtbVar2 = ((avtf) new bha(avthVar.a, new avsp(avthVar.b, 3)).a(avtf.class)).b;
        this.h = avtbVar2;
        if (avtbVar2.c()) {
            this.h.b(((qf) this.a).getDefaultViewModelCreationExtras());
        }
    }

    public final gjh f() {
        return this.f.generatedComponent();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        if (this.b == null) {
            synchronized (this.c) {
                if (this.b == null) {
                    this.b = a();
                }
            }
        }
        return this.b;
    }

    public avso(Activity activity, avts avtsVar, avts avtsVar2, avtd avtdVar) {
        this.c = new Object();
        this.a = activity;
        this.d = avtsVar;
        this.g = avtsVar2;
        this.f = avtdVar;
    }
}
