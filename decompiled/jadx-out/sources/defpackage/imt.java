package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imt extends ArrayAdapter {
    private final Context a;
    private final aevm b;

    public imt(Context context, Context context2, ims[] imsVarArr, aevm aevmVar) {
        super(context, R.layout.playlist_comment_item, imsVarArr);
        this.a = context2;
        this.b = aevmVar;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(this.a).inflate(R.layout.playlist_comment_dropdown_item, (ViewGroup) null);
        }
        ims imsVar = (ims) getItem(i);
        if (imsVar != null) {
            TextView textView = (TextView) view.findViewById(R.id.comment_title);
            getContext();
            textView.setText(imsVar.a);
            TextView textView2 = (TextView) view.findViewById(R.id.comment_detail);
            getContext();
            textView2.setText(imsVar.b);
        }
        return view;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(getContext()).inflate(R.layout.playlist_comment_item, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(R.id.comment_title);
        ims imsVar = (ims) getItem(i);
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(this.b.a(amnc.COMMENT), 0, 0, 0);
        if (imsVar != null) {
            getContext();
            textView.setText(imsVar.a);
        }
        return view;
    }
}
