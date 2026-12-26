package defpackage;

import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admd {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public final Object g;

    public admd(tyz tyzVar) {
        tyzVar.getClass();
        UUID z = aati.z();
        this.e = z;
        this.f = new axqg();
        this.a = axts.B(new aagy(z));
        this.c = axts.M(new axpi(new aagy(z), this.f));
        this.b = new LinkedHashMap();
        this.d = new axqg();
        this.g = new axpm(new aagm(tyzVar, 5));
    }

    public static final String g(UUID uuid, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(uuid);
        sb.append('-');
        sb.append(i);
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    public final void a() {
        ?? r0 = this.f;
        if (r0 != 0) {
            r0.cancel(false);
        }
        this.f = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    public final aahm b(int i, boolean z) {
        int i2;
        int i3 = !z ? 1 : 0;
        int max = i < 0 ? Math.max(((axqg) this.f).c + i, i3) : i + i3;
        ?? r0 = this.f;
        int i4 = ((axqg) r0).c;
        if (max >= i4) {
            return null;
        }
        int i5 = i4 - max;
        List L = auya.L(r0, i5);
        for (int i6 = 0; i6 < i5; i6++) {
            ((axqg) this.f).removeLast();
        }
        String g = g(d(), (1 - i3) + max);
        if (f() && (i2 = max + 1) <= i4) {
            while (true) {
                this.b.remove(g(d(), i2));
                if (i2 == i4) {
                    break;
                }
                i2++;
            }
        }
        return new aahm(g, L);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final String c(UUID uuid) {
        Object obj = this.c.get(new aagy(uuid));
        if (obj != null) {
            return g(uuid, ((axqg) obj).c);
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final UUID d() {
        aagy aagyVar = (aagy) auya.A(this.d);
        UUID uuid = aagyVar != null ? aagyVar.a : null;
        return uuid == null ? (UUID) this.e : uuid;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final UUID e() {
        axqg axqgVar = (axqg) this.d;
        aagy aagyVar = (aagy) axqgVar.d();
        UUID uuid = aagyVar != null ? aagyVar.a : null;
        if (uuid == null) {
            return null;
        }
        do {
            axqgVar.removeLast();
            Object obj = this.c.get(new aagy(d()));
            if (obj == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.f = (axqg) obj;
            if (axqgVar.isEmpty()) {
                return uuid;
            }
        } while (((axqg) this.f).isEmpty());
        return uuid;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpf, java.lang.Object] */
    public final boolean f() {
        return ((Boolean) this.g.a()).booleanValue();
    }

    public admd(ReelRecyclerView reelRecyclerView, ReelLinearLayoutManager reelLinearLayoutManager, nh nhVar, ScheduledExecutorService scheduledExecutorService, adtb adtbVar) {
        reelLinearLayoutManager.getClass();
        nhVar.getClass();
        scheduledExecutorService.getClass();
        adtbVar.getClass();
        this.a = reelRecyclerView;
        this.b = reelLinearLayoutManager;
        this.c = nhVar;
        this.d = scheduledExecutorService;
        this.e = adtbVar;
        this.g = new addg(this, 20);
    }
}
