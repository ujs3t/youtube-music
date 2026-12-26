package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abml {
    public final Context a;
    public final wid b;
    public final AlertDialog c;
    public final TextView d;
    public final TextView e;
    public xsv f;
    public akqp g;
    public akqp h;
    private final View i;

    public abml(Context context, AlertDialog.Builder builder, wid widVar) {
        this.a = context;
        this.b = widVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.upsell_dialog, (ViewGroup) null);
        this.i = inflate;
        this.d = (TextView) inflate.findViewById(R.id.dialog_title);
        this.e = (TextView) inflate.findViewById(R.id.dialog_message);
        this.c = builder.setView(inflate).create();
    }
}
