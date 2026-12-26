package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.offline.ui.NonScrollableListView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmu {
    public final Activity a;
    public final wid b;
    public final ImageView c;
    public final ImageView d;
    public final TextView e;
    public final TextView f;
    public final TextView g;
    public final AlertDialog h;
    public final TextView i;
    public final afbc j;
    public final afbc k;
    public final adtn l;
    public akqp m;
    public akqp n;
    public xsv o;
    public final NonScrollableListView p;
    public final abmt q;
    public DialogInterface.OnDismissListener r;
    public final abiq s;
    private final aegl t;

    public abmu(Activity activity, wid widVar, abiq abiqVar, aegl aeglVar, aglb aglbVar, abzw abzwVar) {
        abmq abmqVar;
        this.a = activity;
        this.b = widVar;
        this.s = abiqVar;
        this.t = aeglVar;
        View inflate = LayoutInflater.from(activity).inflate(R.layout.upsell_dialog_with_header_images, (ViewGroup) null);
        NonScrollableListView nonScrollableListView = (NonScrollableListView) inflate.findViewById(R.id.offline_stream_selection_list);
        this.p = nonScrollableListView;
        abmt abmtVar = new abmt(activity, nonScrollableListView);
        this.q = abmtVar;
        nonScrollableListView.c = abmtVar;
        ListAdapter listAdapter = nonScrollableListView.b;
        if (listAdapter != null && (abmqVar = nonScrollableListView.d) != null) {
            listAdapter.unregisterDataSetObserver(abmqVar);
        }
        nonScrollableListView.b = abmtVar;
        nonScrollableListView.a();
        if (nonScrollableListView.d == null) {
            nonScrollableListView.d = new abmq(nonScrollableListView);
        }
        abmtVar.registerDataSetObserver(nonScrollableListView.d);
        this.c = (ImageView) inflate.findViewById(R.id.background_image);
        this.d = (ImageView) inflate.findViewById(R.id.logo);
        this.e = (TextView) inflate.findViewById(R.id.dialog_title);
        this.f = (TextView) inflate.findViewById(R.id.dialog_subtitle);
        this.g = (TextView) inflate.findViewById(R.id.dialog_message);
        TextView textView = (TextView) inflate.findViewById(R.id.dismiss_button);
        this.i = textView;
        afbc b = aglbVar.b(textView);
        this.k = b;
        afbc b2 = aglbVar.b((TextView) inflate.findViewById(R.id.action_button));
        this.j = b2;
        AlertDialog create = new AlertDialog.Builder(activity).setView(inflate).create();
        this.h = create;
        create.getClass();
        this.l = new adtg(create, 1);
        create.setOnCancelListener(new gxq(this, 14));
        create.setOnShowListener(new tao(this, abzwVar, 2));
        create.setOnDismissListener(new itj(this, abzwVar, 2));
        szt sztVar = new szt(this, 8);
        b.c = sztVar;
        b2.c = sztVar;
    }

    public final void a(ImageView imageView, arsb arsbVar) {
        if (arsbVar == null) {
            imageView.setVisibility(8);
        } else {
            this.t.l(imageView, arsbVar, aegh.b);
            imageView.setVisibility(0);
        }
    }
}
