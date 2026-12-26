package defpackage;

import android.content.Context;
import android.widget.ListAdapter;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gxt implements tdr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gxt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            gxu gxuVar = (gxu) ((dct) this.a).a;
            gxuVar.e.setText((CharSequence) null);
            gxuVar.c.c(new grr());
            Iterator it = ((List) obj2).iterator();
            while (it.hasNext()) {
                gxuVar.d.c((alac) it.next(), ahso.b);
            }
            return;
        }
        ArrayList arrayList = new ArrayList((List) obj2);
        gst gstVar = (gst) this.a;
        ibb ibbVar = gstVar.b;
        ibbVar.l = arrayList;
        ListAdapter listAdapter = ibbVar.r;
        if (listAdapter != null) {
            ((aezh) listAdapter).notifyDataSetChanged();
        }
        cg cgVar = (cg) gstVar.a;
        if (ibbVar.isAdded() || ibbVar.isVisible()) {
            return;
        }
        ibbVar.hz(cgVar.getSupportFragmentManager(), "SUBTITLE_MENU_BOTTOM_SHEET_FRAGMENT");
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        if (this.$cid != 0) {
            Context context = ((gst) this.a).a;
            udo.m(context, context.getString(R.string.music_error_generic), 1);
            return;
        }
        Object obj2 = this.a;
        joh e = jog.e();
        gxu gxuVar = (gxu) ((dct) obj2).a;
        e.k(gxuVar.b.b(exc));
        gxuVar.g.d(e.b());
    }
}
