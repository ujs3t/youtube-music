package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mhl implements mhr {
    private final kpi c;
    private final Context d;
    private AtomicBoolean e;
    private final boolean f;
    private final lwt g;
    private static final Set b = auya.ar(new String[]{"com.google.android.deskclock", "com.google.android.libraries.androidatgoogle.unbrandeddemo", "com.google.android.settings.intelligence"});
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public mhl(Context context, Integer num) {
        kpi h;
        if (num != null) {
            final int intValue = num.intValue();
            kpf f = kpi.f(context.getApplicationContext(), "ANDROID_AT_GOOGLE");
            f.f = new kps() { // from class: mhk
                @Override // defpackage.kps
                public final kpu a() {
                    ConcurrentHashMap concurrentHashMap = mhl.a;
                    return kpu.a(intValue, 4);
                }
            };
            h = f.b();
        } else {
            h = kpi.h(context.getApplicationContext(), "ANDROID_AT_GOOGLE");
        }
        lwt a2 = lwx.a(context.getApplicationContext());
        this.c = h;
        this.g = a2;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.d = applicationContext;
        boolean z = true;
        this.e = new AtomicBoolean(true);
        Set<String> set = b;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (String str : set) {
                String packageName = this.d.getPackageName();
                packageName.getClass();
                if (axuh.D(packageName, str, true)) {
                    break;
                }
            }
        }
        z = false;
        this.f = z;
    }

    public static final void b(mhl mhlVar, ajrb ajrbVar) {
        ajkr createBuilder = ajqz.a.createBuilder();
        String packageName = mhlVar.d.getPackageName();
        createBuilder.copyOnWrite();
        ajqz ajqzVar = (ajqz) createBuilder.instance;
        packageName.getClass();
        ajqzVar.b |= 1;
        ajqzVar.e = packageName;
        createBuilder.copyOnWrite();
        ajqz ajqzVar2 = (ajqz) createBuilder.instance;
        ajqzVar2.d = ajrbVar;
        ajqzVar2.c = 2;
        ajkz build = createBuilder.build();
        build.getClass();
        mhlVar.c.g((ajqz) build).g();
    }

    @Override // defpackage.mhr
    public final void a(ajrb ajrbVar) {
        ajrbVar.getClass();
        if (this.e.get()) {
            if (!this.f) {
                b(this, ajrbVar);
                return;
            }
            lwf a2 = this.g.a();
            int i = 0;
            a2.q(new kkw(new mhi(ajrbVar, this, i), 5));
            a2.p(new mhj(i));
        }
    }
}
