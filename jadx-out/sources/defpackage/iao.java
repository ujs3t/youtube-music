package defpackage;

import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iao extends iax implements AdapterView.OnItemClickListener {
    public wsk[] k;
    public int l;
    public abzw m;

    @Override // defpackage.qrv
    protected final int i() {
        return 0;
    }

    @Override // defpackage.qrv
    protected final /* bridge */ /* synthetic */ ListAdapter k() {
        cg requireActivity = requireActivity();
        aezh aezhVar = new aezh(requireActivity);
        if (this.k != null) {
            int i = 0;
            while (true) {
                wsk[] wskVarArr = this.k;
                if (i >= wskVarArr.length) {
                    break;
                }
                iar iarVar = new iar(requireActivity, wskVarArr[i]);
                iarVar.e(i == this.l);
                aezhVar.add(iarVar);
                i++;
            }
        }
        return aezhVar;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return getResources().getString(R.string.audio_tracks_title);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object obj;
        iar iarVar = (iar) ((aezh) this.r).getItem(i);
        abzw abzwVar = this.m;
        if (abzwVar != null && iarVar != null && (obj = iarVar.a) != null) {
            ((acqd) abzwVar.a).G(((wsk) obj).a);
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return this;
    }
}
