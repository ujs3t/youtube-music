package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vtp implements vsq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vtp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vsq
    public final boolean a(vtd vtdVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            vtr vtrVar = (vtr) obj;
            if (vtrVar.m) {
                if (vtdVar.b() == vtrVar.i.getContext().getResources().getColor(R.color.sticker_picker_color_royal_blue)) {
                    return true;
                }
            } else if (vtdVar.b() == vtrVar.i.getContext().getResources().getColor(R.color.sticker_picker_color_white)) {
                return true;
            }
        } else if (vtdVar.b() == ((Integer) obj).intValue()) {
            return true;
        }
        return false;
    }
}
