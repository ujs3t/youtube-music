package defpackage;

import android.view.Surface;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zua implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ zua(aanw aanwVar, aapl aaplVar, boolean z, long j, Duration duration, sta staVar, int i) {
        this.$cid = i;
        this.f = aanwVar;
        this.c = aaplVar;
        this.a = z;
        this.b = j;
        this.e = duration;
        this.d = staVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [aapl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, zis] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, zis] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            zue zueVar = this.a ? zue.t : zue.s;
            long j = this.b;
            ?? r7 = this.f;
            Object obj = this.e;
            Object obj2 = this.d;
            zub zubVar = (zub) this.c;
            zubVar.t(zueVar, (aair) obj, System.identityHashCode(obj2), aabl.NONE, null, Long.valueOf(j));
            zubVar.b(r7);
            return;
        }
        if (i != 1) {
            zuk zukVar = (zuk) this.c;
            if (zukVar.a) {
                zue zueVar2 = this.a ? zue.t : zue.s;
                long j2 = this.b;
                ?? r72 = this.f;
                zukVar.t(zueVar2, (aair) this.e, System.identityHashCode(this.d), aabl.NONE, null, Long.valueOf(j2));
                zukVar.b(r72);
                return;
            }
            return;
        }
        aanw aanwVar = (aanw) this.f;
        aanwVar.k = this.c;
        aanwVar.d = this.a;
        aanwVar.e = this.b;
        Duration duration = (Duration) this.e;
        boolean F = a.F(duration);
        Object obj3 = this.d;
        if (F) {
            ((sta) obj3).a(aanwVar, aarb.b, duration);
        } else {
            ((sta) obj3).a(aanwVar, aarb.b, Duration.ZERO);
        }
    }

    public /* synthetic */ zua(Object obj, Surface surface, aair aairVar, boolean z, zis zisVar, long j, int i) {
        this.$cid = i;
        this.c = obj;
        this.d = surface;
        this.e = aairVar;
        this.a = z;
        this.f = zisVar;
        this.b = j;
    }
}
