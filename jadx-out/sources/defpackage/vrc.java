package defpackage;

import com.google.android.libraries.youtube.common.ui.RtlAwareViewPager;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrc implements dng {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public vrc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.dng
    public final void a(int i) {
        if (this.$cid != 0) {
            Iterator it = ((RtlAwareViewPager) this.a).i.iterator();
            while (it.hasNext()) {
                ((dng) it.next()).a(i);
            }
        }
    }

    @Override // defpackage.dng
    public final void b(int i, float f, int i2) {
        if (this.$cid != 0) {
            RtlAwareViewPager rtlAwareViewPager = (RtlAwareViewPager) this.a;
            Iterator it = rtlAwareViewPager.i.iterator();
            while (it.hasNext()) {
                ((dng) it.next()).b(rtlAwareViewPager.v(i), f, i2);
            }
        }
    }

    @Override // defpackage.dng
    public final void c(int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            RtlAwareViewPager rtlAwareViewPager = (RtlAwareViewPager) obj;
            Iterator it = rtlAwareViewPager.i.iterator();
            while (it.hasNext()) {
                ((dng) it.next()).c(rtlAwareViewPager.v(i));
            }
            return;
        }
        vrd vrdVar = (vrd) obj;
        if (vrdVar.B.d() != 0) {
            vrb vrbVar = vrdVar.C;
            vrbVar.getClass();
            vrl vrlVar = (vrl) vrbVar.p(i);
            vrlVar.getClass();
            if (!vrlVar.b) {
                vrdVar.o(true);
                vrdVar.p(i);
            }
            vrlVar.c.ab(0);
        }
    }
}
