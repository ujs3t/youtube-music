package defpackage;

import android.content.Context;
import j$.time.Duration;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qko {
    public final aiia a;
    public final axpa b;
    private final avrw c;
    private final avrw d;
    private final Context e;

    public qko(Context context, axpa axpaVar, avrw avrwVar, aiia aiiaVar, avrw avrwVar2) {
        this.c = avrwVar;
        this.a = aiiaVar;
        this.e = context;
        this.b = axpaVar;
        this.d = avrwVar2;
    }

    public static final void b(String str, String str2, long j) {
        String.format(Locale.US, "J<%s>#%s#%d", str, str2, Long.valueOf(j)).length();
    }

    public final void a(qki qkiVar, qkh qkhVar) {
        axpa axpaVar = this.b;
        if (!((qkr) axpaVar.jg()).d || ((qkk) this.d.jg()).a) {
            return;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (qkhVar.n > 9000 || qkhVar.g == 0) {
            return;
        }
        Double d = (Double) qkiVar.e.f();
        if (d != null && d.doubleValue() > 0.0d) {
            int i = qkhVar.i;
            if (i == 0) {
                return;
            }
            if (qkhVar.g / i < d.doubleValue()) {
                return;
            }
        }
        Duration duration = (Duration) qkiVar.f.f();
        if (duration == null || !a.F(duration) || qkhVar.k >= duration.toMillis()) {
            ((qiw) this.c.jg()).a((String) qkiVar.d.a(new onn(12)).e(((qkr) axpaVar.jg()).b.replace("%PACKAGE_NAME%", this.e.getPackageName())));
        }
    }
}
