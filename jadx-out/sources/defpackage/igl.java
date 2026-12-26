package defpackage;

import android.content.res.Configuration;
import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class igl implements awoy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ igl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awoy
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return a.K((Boolean) obj, (Boolean) obj2);
            case 1:
                return new gec((ibz) obj, (absl) obj2);
            case 2:
                return Integer.valueOf(((vyk) obj2).o(((Boolean) obj).booleanValue()));
            case 3:
                float intValue = ((Integer) obj).intValue();
                float height = ((Rect) obj2).height();
                return Float.valueOf(height > 0.001f ? adaw.am(1.0f - (Math.abs(intValue - r4.top) / height), 0.0f, 1.0f) : 0.0f);
            case 4:
                return new ahht((vyk) obj, (vyk) obj2);
            case 5:
                return Boolean.valueOf(!((Boolean) obj).booleanValue() && ((Boolean) obj2).booleanValue());
            case 6:
                wfh wfhVar = (wfh) obj2;
                int intValue2 = ((Integer) obj).intValue();
                int i = wfhVar.a;
                int i2 = wfhVar.b;
                return Integer.valueOf(wfj.b(intValue2, i, i2, i2));
            case 7:
                return Boolean.valueOf(((Boolean) obj2).booleanValue() && !((ahhs) obj).g());
            case 8:
                return new wfh(((Integer) obj).intValue(), ((Integer) obj2).intValue());
            case 9:
                wfh wfhVar2 = (wfh) obj2;
                return Integer.valueOf(wfj.b(((Integer) obj).intValue(), wfhVar2.a, wfhVar2.b, 0));
            case 10:
                return new wfi(((Integer) obj).intValue(), (Rect) obj2);
            case 11:
                return Boolean.valueOf(((vyk) ((ahhs) obj).c()).H(((Configuration) obj2).orientation));
            default:
                return a.L((Boolean) obj, (Boolean) obj2);
        }
    }
}
