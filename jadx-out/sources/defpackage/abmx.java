package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abmx extends ArrayAdapter {
    public abmx(Context context) {
        super(context, 0);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        abeg abegVar = (abeg) getItem(i);
        LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
        if (view == null) {
            view = from.inflate(R.layout.offline_stream_quality_option, viewGroup, false);
        }
        absm absmVar = (absm) view.getTag();
        if (absmVar == null) {
            absmVar = new absm(view);
            view.setTag(absmVar);
        }
        if (abegVar == null) {
            ((TextView) absmVar.a).setVisibility(8);
        } else {
            ((TextView) absmVar.b).setText(abegVar.b);
            Spanned spanned = abegVar.c;
            if (spanned != null) {
                TextView textView = (TextView) absmVar.a;
                textView.setText(spanned);
                textView.setVisibility(0);
            } else {
                ((TextView) absmVar.a).setVisibility(8);
            }
        }
        return view;
    }
}
