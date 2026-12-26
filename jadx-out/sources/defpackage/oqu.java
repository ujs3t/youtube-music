package defpackage;

import android.support.v7.widget.Toolbar;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.function.BiConsumer$CC;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class oqu implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oqu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        ViewGroup viewGroup;
        Toolbar toolbar;
        int i = 0;
        if (this.$cid == 0) {
            agg aggVar = ElementsServices.a;
            int[] iArr = (int[]) this.a;
            int i2 = iArr[0];
            int i3 = i2 << 1;
            iArr[i3 + 1] = ((Integer) obj).intValue();
            iArr[i3 + 2] = ((orj) obj2).a();
            iArr[0] = i2 + 1;
            return;
        }
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        Object obj3 = this.a;
        if (((cd) obj3).getView() != null) {
            gqt gqtVar = (gqt) obj3;
            gqtVar.aj(num2.intValue());
            boolean aq = gqtVar.aq();
            if (!aq || (toolbar = gqtVar.C) == null || gqtVar.at == null) {
                Toolbar toolbar2 = gqtVar.C;
                if (toolbar2 != null) {
                    i = toolbar2.getHeight();
                }
            } else {
                i = gqtVar.at.getHeight() + toolbar.getHeight();
            }
            if (i <= 0 || gqtVar.C == null) {
                return;
            }
            float min = 1.0f - Math.min((-num.intValue()) / i, 1.0f);
            gqtVar.C.setAlpha(min);
            if (!aq || (viewGroup = gqtVar.at) == null) {
                return;
            }
            viewGroup.setAlpha(min);
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return this.$cid != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
