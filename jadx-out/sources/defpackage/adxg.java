package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.elements.interfaces.ByteStore;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adxg extends dm {
    final /* synthetic */ adxi c;
    private boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adxg(adxi adxiVar) {
        super(null);
        this.c = adxiVar;
        this.d = true;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        boolean z = this.d;
        if (canScrollVertically) {
            if (z) {
                ByteStore byteStore = (ByteStore) this.c.l.jg();
                ajkr createBuilder = atxa.a.createBuilder();
                createBuilder.copyOnWrite();
                atxa atxaVar = (atxa) createBuilder.instance;
                atxaVar.b |= 1;
                atxaVar.c = false;
                byteStore.set("bottom_sheet_scroll_position_key", ((atxa) createBuilder.build()).toByteArray());
                this.d = false;
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        ByteStore byteStore2 = (ByteStore) this.c.l.jg();
        ajkr createBuilder2 = atxa.a.createBuilder();
        createBuilder2.copyOnWrite();
        atxa atxaVar2 = (atxa) createBuilder2.instance;
        atxaVar2.b |= 1;
        atxaVar2.c = true;
        byteStore2.set("bottom_sheet_scroll_position_key", ((atxa) createBuilder2.build()).toByteArray());
        this.d = true;
    }
}
