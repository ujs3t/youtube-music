package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ini extends ArrayAdapter {
    private final Context a;
    private final aevm b;

    public ini(Context context, Context context2, inh[] inhVarArr, aevm aevmVar) {
        super(context, R.layout.playlist_privacy_item, inhVarArr);
        this.a = context2;
        this.b = aevmVar;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(this.a).inflate(R.layout.playlist_privacy_dropdown_item, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(R.id.privacy_title);
        inh inhVar = (inh) getItem(i);
        if (inhVar != null) {
            textView.setText(inhVar.c(getContext()));
            ((ImageView) view.findViewById(R.id.privacy_icon)).setImageResource(this.b.a(inhVar.a()));
            ((TextView) view.findViewById(R.id.privacy_detail)).setText(inhVar.b(getContext()));
        }
        return view;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(getContext()).inflate(R.layout.playlist_privacy_item, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(R.id.privacy_title);
        inh inhVar = (inh) getItem(i);
        if (inhVar != null) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(this.b.a(inhVar.a()), 0, 0, 0);
            textView.setText(inhVar.c(getContext()));
        }
        return view;
    }
}
