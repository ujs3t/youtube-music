package defpackage;

import java.util.function.IntSupplier;
import java.util.function.LongConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class advs {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger");
    public final IntSupplier b;
    public final awnu c;
    public final Object d = new Object();
    public volatile boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;
    public awog j;
    public int k;
    public final aegw l;
    private final avrw m;
    private final LongConsumer n;

    public advs(IntSupplier intSupplier, aegw aegwVar, avrw avrwVar, awnu awnuVar, LongConsumer longConsumer) {
        this.b = intSupplier;
        this.l = aegwVar;
        this.m = avrwVar;
        this.c = awnuVar;
        this.n = longConsumer;
    }

    public final long a(long j) {
        awog awogVar = this.j;
        if (awogVar != null) {
            awogVar.dispose();
        }
        this.j = null;
        long j2 = j - this.i;
        if (j2 <= 0) {
            return 0L;
        }
        this.i = j;
        return j2;
    }

    public final void b(long j) {
        if (j > 0) {
            this.n.accept(j);
        }
    }

    public final void c() {
        try {
            ((tzr) this.m.jg()).d().ai(new adrv(new adpl(this, 7), 6), new adrv(new ader(20), 7));
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) a.c()).j(e).k("com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger", "subscribeToShutdownLikely", 213, "ElementsResourceLogger.kt")).t("Failed to observe ShutdownLikely.");
        }
    }
}
