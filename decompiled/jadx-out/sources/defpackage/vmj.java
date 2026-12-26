package defpackage;

import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vmj extends oj {
    public final TextView s;
    public final TextView t;
    public final vmg u;
    public final qff v;

    public vmj(View view, vmg vmgVar, qff qffVar) {
        super(view);
        this.s = (TextView) view.findViewById(R.id.location_search_item_title);
        this.t = (TextView) view.findViewById(R.id.location_search_item_subtitle);
        this.u = vmgVar;
        this.v = qffVar;
    }
}
