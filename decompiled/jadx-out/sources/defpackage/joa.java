package defpackage;

import com.google.android.apps.youtube.music.ui.text.MusicAutoResizeTextView;
import com.google.android.apps.youtube.music.ui.text.ThreeLevelAutoResizeTextView;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class joa implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ joa(Object obj, int i, int i2, int i3) {
        this.$cid = i3;
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            ThreeLevelAutoResizeTextView threeLevelAutoResizeTextView = (ThreeLevelAutoResizeTextView) this.c;
            threeLevelAutoResizeTextView.a(((this.a - this.b) - threeLevelAutoResizeTextView.getPaddingLeft()) - threeLevelAutoResizeTextView.getPaddingRight());
            return;
        }
        if (i2 == 1) {
            MusicAutoResizeTextView musicAutoResizeTextView = (MusicAutoResizeTextView) this.c;
            musicAutoResizeTextView.a(((this.a - this.b) - musicAutoResizeTextView.getPaddingLeft()) - musicAutoResizeTextView.getPaddingRight());
            return;
        }
        if (i2 == 2) {
            jwy jwyVar = (jwy) this.c;
            jxg jxgVar = jwyVar.f;
            int i3 = this.b;
            int i4 = this.a;
            jxgVar.j(i4, i3);
            jwyVar.n.j(i4, i3);
            return;
        }
        if (i2 == 3) {
            jwy jwyVar2 = (jwy) this.c;
            jxg jxgVar2 = jwyVar2.f;
            int i5 = jxgVar2.k;
            int i6 = this.b;
            jxgVar2.k = i5 - i6;
            int i7 = this.a;
            jxgVar2.m(i7, i6);
            jxd jxdVar = jwyVar2.n;
            jxdVar.m -= i6;
            jxdVar.m(i7, i6);
            return;
        }
        if (i2 == 4) {
            jwy jwyVar3 = (jwy) this.c;
            ibw ibwVar = (ibw) ((acdy) jwyVar3.b.jg()).k(jwyVar3.y.n());
            ibw ibwVar2 = jwyVar3.w;
            int i8 = this.b;
            jwyVar3.b(i8, ibwVar != ibwVar2 && (i = this.a) >= 0 && i8 >= 0 && Math.abs(i8 - i) == 1 && hzy.f(jwyVar3.x.a()));
            jwyVar3.w = ibwVar;
            return;
        }
        if (i2 == 5) {
            jwy jwyVar4 = (jwy) this.c;
            jxg jxgVar3 = jwyVar4.f;
            int i9 = jxgVar3.k;
            int i10 = this.b;
            jxgVar3.k = i9 + i10;
            int i11 = this.a;
            jxgVar3.kY(i11, i10);
            jxd jxdVar2 = jwyVar4.n;
            jxdVar2.m += i10;
            jxdVar2.kY(i11, i10);
            return;
        }
        int i12 = this.b;
        int i13 = this.a;
        jwy jwyVar5 = (jwy) this.c;
        jxg jxgVar4 = jwyVar5.f;
        if (i12 < i13) {
            jxgVar4.j(i12, (i13 - i12) + 1);
        } else {
            jxgVar4.j(i13, (i12 - i13) + 1);
        }
        jxd jxdVar3 = jwyVar5.n;
        if (i12 < i13) {
            jxdVar3.j(i12, (i13 - i12) + 1);
        } else {
            jxdVar3.j(i13, (i12 - i13) + 1);
        }
    }
}
