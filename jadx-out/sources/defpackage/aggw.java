package defpackage;

import android.support.v7.widget.AppCompatSpinner;
import android.view.View;
import android.widget.AdapterView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aggw implements AdapterView.OnItemClickListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aggw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        CharSequence convertSelectionToString;
        View selectedView;
        int o;
        long selectedItemId;
        if (this.$cid != 0) {
            Object obj = this.a;
            ky kyVar = (ky) obj;
            AppCompatSpinner appCompatSpinner = kyVar.d;
            appCompatSpinner.setSelection(i);
            if (appCompatSpinner.getOnItemClickListener() != null) {
                appCompatSpinner.performItemClick(view, i, kyVar.b.getItemId(i));
            }
            ((mz) obj).f();
            return;
        }
        Object obj2 = this.a;
        if (i < 0) {
            mz mzVar = ((aggy) obj2).a;
            item = !mzVar.s() ? null : mzVar.e.getSelectedItem();
        } else {
            item = ((aggy) obj2).getAdapter().getItem(i);
        }
        aggy aggyVar = (aggy) this.a;
        convertSelectionToString = aggyVar.convertSelectionToString(item);
        aggyVar.setText(convertSelectionToString, false);
        AdapterView.OnItemClickListener onItemClickListener = aggyVar.getOnItemClickListener();
        if (onItemClickListener != null) {
            if (view == null || i < 0) {
                mz mzVar2 = aggyVar.a;
                selectedView = mzVar2.s() ? mzVar2.e.getSelectedView() : null;
                o = mzVar2.o();
                selectedItemId = !mzVar2.s() ? Long.MIN_VALUE : mzVar2.e.getSelectedItemId();
            } else {
                selectedView = view;
                o = i;
                selectedItemId = j;
            }
            onItemClickListener.onItemClick(aggyVar.a.e, selectedView, o, selectedItemId);
        }
        aggyVar.a.f();
    }
}
