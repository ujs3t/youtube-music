package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ofj implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;

    public ofj(avud avudVar, int i) {
        this.$cid = i;
        this.a = avudVar;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [avud, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        avud avudVar = this.a;
        if (i != 0) {
            DisplayMetrics displayMetrics = ((Context) ((avua) avudVar).b).getResources().getDisplayMetrics();
            displayMetrics.getClass();
            return displayMetrics;
        }
        afty aftyVar = (afty) ((ocm) avudVar).jg().a;
        ?? r2 = aftyVar.i;
        ?? r8 = aftyVar.l;
        ?? r10 = aftyVar.k;
        avud c = avtx.c(new ofv(r10, r8, r2, 1));
        avud c2 = avtx.c(new ofu(r10, c));
        ?? r5 = aftyVar.g;
        ?? r4 = aftyVar.w;
        ?? r7 = aftyVar.d;
        avud c3 = avtx.c(new oft(c2, (avud) r7, (avud) r4, (avud) r5, 2, (char[]) null));
        avud c4 = avtx.c(new ofv(avtx.c(new ofv(r10, c2, r7, 0)), (avud) r8, (avud) r7, 3, (short[]) null));
        avud c5 = avtx.c(new ogd(aftyVar.h));
        avud c6 = avtx.c(ofw.a);
        odi odiVar = (odi) avtx.c(new oft(avtx.c(new ofz(c3, avtx.c(new ogc(r10, c2, c4, r7, r8, avtx.c(new ofv(c5, c6, (avud) r7, 2, (char[]) null)), c)), c4, r7, aftyVar.c, r5, 1, null)), avtx.c(new ofz(avtx.c(new ofx(r10, avtx.c(new oft(r10, r5, aftyVar.q, r7, 0)), c, c6, r5)), c4, c3, r7, r8, r5, 0)), c4, (avud) r5, 1, (byte[]) null)).jg();
        odiVar.getClass();
        return odiVar;
    }
}
