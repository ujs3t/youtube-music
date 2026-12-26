package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogn implements ogg, oda {
    public final Context a;
    public final aihz b;
    private final ock c;
    private final ocu e;
    private final oog g;
    private final AtomicBoolean d = new AtomicBoolean(false);
    private ListenableFuture f = aiht.a;

    public ogn(Context context, oog oogVar, aihz aihzVar, ock ockVar, ocu ocuVar) {
        this.a = context;
        this.g = oogVar;
        this.b = aihzVar;
        this.c = ockVar;
        this.e = ocuVar;
    }

    @Override // defpackage.oda
    public final ListenableFuture a() {
        if (this.d.getAndSet(true)) {
            return aiht.a;
        }
        if (!this.c.i) {
            return aiht.a;
        }
        final SettableFuture create = SettableFuture.create();
        this.f = create;
        this.g.o(53, new Runnable() { // from class: ogk
            @Override // java.lang.Runnable
            public final void run() {
                ogn.this.e(1, 0L, create);
            }
        });
        return aiht.a;
    }

    @Override // defpackage.ogg
    public final void b(Map map) {
        map.put("gs", this.f);
    }

    @Override // defpackage.ogg
    public final void c(Map map) {
        map.put("gs", this.f);
    }

    @Override // defpackage.ogg
    public final void d(Map map, Context context) {
        map.put("gs", this.f);
    }

    public final void e(final int i, final long j, final SettableFuture settableFuture) {
        Runnable runnable = new Runnable() { // from class: ogm
            @Override // java.lang.Runnable
            public final void run() {
                final ogn ognVar = ogn.this;
                final SettableFuture settableFuture2 = settableFuture;
                final int i2 = i;
                final long j2 = j;
                ognVar.b.execute(new Runnable() { // from class: ogl
                    @Override // java.lang.Runnable
                    public final void run() {
                        ogn ognVar2 = ogn.this;
                        SettableFuture settableFuture3 = settableFuture2;
                        try {
                            Context context = ognVar2.a;
                            fwg f = new ldm(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode)).f();
                            if (f != null && ((f.b & 524288) == 0 || f.q != 32768)) {
                                settableFuture3.set(f);
                                return;
                            }
                        } catch (Throwable unused) {
                        }
                        int i3 = i2;
                        if (i3 < 3) {
                            ognVar2.e(i3 + 1, i3 == 1 ? 100L : j2 << 1, settableFuture3);
                        } else {
                            settableFuture3.set(null);
                        }
                    }
                });
            }
        };
        if (j > 0) {
            this.e.b(runnable, j);
        } else {
            runnable.run();
        }
    }
}
