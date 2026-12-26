package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class inw extends ArrayAdapter {
    public static final /* synthetic */ int a = 0;
    private final Context b;
    private final aevm c;
    private final float d;

    public inw(Context context, Context context2, inu[] inuVarArr, aevm aevmVar) {
        super(context, R.layout.playlist_voting_item, inuVarArr);
        this.b = context2;
        this.c = aevmVar;
        TypedValue typedValue = new TypedValue();
        getContext().getTheme().resolveAttribute(android.R.attr.disabledAlpha, typedValue, true);
        this.d = typedValue.getFloat();
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(this.b).inflate(R.layout.playlist_voting_dropdown_item, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(R.id.voting_title);
        inu inuVar = (inu) getItem(i);
        if (inuVar != null) {
            textView.setText(inuVar.b(getContext()));
            ((TextView) view.findViewById(R.id.voting_detail)).setText(inuVar.a(getContext()));
            if (inuVar.c()) {
                view.setAlpha(this.d);
                view.setOnClickListener(new inv(0));
            }
        }
        return view;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(getContext()).inflate(R.layout.playlist_voting_item, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(R.id.voting_title);
        inu inuVar = (inu) getItem(i);
        textView.setCompoundDrawablesRelativeWithIntrinsicBounds(this.c.a(amnc.OUTLINE_ARROW_SOLID_UP), 0, 0, 0);
        if (inuVar != null) {
            textView.setText(inuVar.b(getContext()));
        }
        return view;
    }
}
