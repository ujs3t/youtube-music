package defpackage;

import android.widget.ListAdapter;
import android.widget.TextView;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abzu implements IntConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ abzu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            ((TextView) obj).setTextAppearance(i);
            ((TextView) this.b).setTextAppearance(i);
            return;
        }
        ibd ibdVar = (ibd) ((abzw) obj).b;
        iao iaoVar = ibdVar.c;
        Object obj2 = iaoVar.k;
        Object obj3 = this.b;
        if (obj2 != obj3 || iaoVar.l != i) {
            iaoVar.k = (wsk[]) obj3;
            iaoVar.l = i;
            ListAdapter listAdapter = iaoVar.r;
            if (listAdapter != null) {
                ((aezh) listAdapter).notifyDataSetChanged();
            }
        }
        String str = null;
        if (obj3 != null && i >= 0) {
            wsk[] wskVarArr = (wsk[]) obj3;
            if (i < wskVarArr.length) {
                str = wskVarArr[i].b;
            }
        }
        ibdVar.d.f(str);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return this.$cid != 0 ? IntConsumer$CC.$default$andThen(this, intConsumer) : IntConsumer$CC.$default$andThen(this, intConsumer);
    }
}
