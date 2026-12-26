package defpackage;

import android.os.SystemClock;
import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oar extends dm {
    final /* synthetic */ nsj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oar(nsj nsjVar) {
        super(null);
        this.c = nsjVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if ((r2 - r0) >= 1000000) goto L12;
     */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(RecyclerView recyclerView, int i) {
        List list;
        if (i != 1) {
            if (i == 0) {
                nsj nsjVar = this.c;
                synchronized (((oat) nsjVar).h) {
                    ((oat) nsjVar).g.g = SystemClock.elapsedRealtimeNanos() / 1000;
                }
                return;
            }
            return;
        }
        nsj nsjVar2 = this.c;
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1000;
        synchronized (((oat) nsjVar2).h) {
            oas oasVar = ((oat) nsjVar2).g;
            if (!oasVar.e.equals(obn.PAGE_INITIAL_RENDERING)) {
                long j = oasVar.g;
                if (j != 0) {
                }
            }
            ((oat) nsjVar2).f.add(((oat) nsjVar2).g);
            oas oasVar2 = ((oat) nsjVar2).g;
            if (oasVar2.g == 0) {
                oasVar2.g = elapsedRealtimeNanos;
            }
            ((oat) nsjVar2).g = new oas(obn.FEED_SCROLL);
            ((oat) nsjVar2).g.f = elapsedRealtimeNanos;
        }
        nsj nsjVar3 = this.c;
        oat oatVar = (oat) nsjVar3;
        synchronized (oatVar.h) {
            list = ((oat) nsjVar3).f;
            ((oat) nsjVar3).f = new ArrayList();
        }
        oatVar.d.execute(new mmx(nsjVar3, list, 20));
    }
}
