package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jng extends ArrayAdapter implements SpinnerAdapter {
    private final Context a;
    private final int b;
    private final int c;
    private final int d;

    public jng(Context context, int i) {
        super(context, R.layout.music_sort_filter_sub_menu_item);
        this.a = context;
        this.b = R.layout.sort_filter_spinner_contents;
        this.c = R.layout.music_sort_filter_sub_menu_item;
        this.d = i;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = LayoutInflater.from(this.a).inflate(R.layout.sort_filter_sub_menu_dropdown_item, (ViewGroup) null);
        }
        TextView textView = (TextView) view.findViewById(R.id.item_text);
        argt argtVar = (argt) getItem(i);
        if (argtVar != null) {
            textView.setText(argtVar.e);
        }
        return view;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005a  */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View inflate;
        argt argtVar;
        if (viewGroup instanceof AdapterView) {
            i = ((AdapterView) viewGroup).getSelectedItemPosition();
        }
        if (view != null) {
            Boolean bool = Boolean.TRUE;
            Object tag = view.getTag(R.id.spinner_contents_view);
            if (tag != null && tag.equals(bool)) {
                inflate = view;
                argtVar = (argt) getItem(i);
                if (argtVar != null) {
                    ((TextView) inflate.findViewById(R.id.item_text)).setText(argtVar.e);
                }
                return inflate;
            }
        }
        Context context = this.a;
        int i2 = this.b;
        LayoutInflater from = LayoutInflater.from(context);
        inflate = from.inflate(i2, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) inflate.findViewById(R.id.spinner_header_item_container);
        viewGroup2.addView(from.inflate(this.c, viewGroup2, false));
        ((ImageView) inflate.findViewById(R.id.spinner_arrow)).setImageResource(this.d);
        inflate.setTag(R.id.spinner_contents_view, Boolean.TRUE);
        argtVar = (argt) getItem(i);
        if (argtVar != null) {
        }
        return inflate;
    }
}
