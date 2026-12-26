package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aenp extends ArrayAdapter implements SpinnerAdapter {
    public int a;
    private LayoutInflater b;

    public aenp(Context context, List list) {
        super(context, R.layout.report_form_suboption, list);
        for (int i = 0; i < list.size(); i++) {
            apoy apoyVar = ((apow) list.get(i)).c;
            if ((apoyVar == null ? apoy.a : apoyVar).f) {
                this.a = i;
                return;
            }
        }
    }

    public final View a(int i, View view, ViewGroup viewGroup, int i2, int i3) {
        aeno aenoVar;
        TextView textView;
        amev amevVar;
        if (view == null) {
            LayoutInflater layoutInflater = this.b;
            if (layoutInflater == null) {
                layoutInflater = LayoutInflater.from(getContext());
                this.b = layoutInflater;
            }
            view = layoutInflater.inflate(i2, viewGroup, false);
        }
        apow apowVar = (apow) getItem(i);
        if (view.getTag() instanceof aeno) {
            aenoVar = (aeno) view.getTag();
        } else {
            aenoVar = new aeno(view, i3);
            view.setTag(aenoVar);
        }
        if (apowVar != null) {
            apoy apoyVar = apowVar.c;
            if (apoyVar == null) {
                apoyVar = apoy.a;
            }
            boolean isEnabled = isEnabled(i);
            if (apoyVar != null && (textView = aenoVar.a) != null) {
                if ((apoyVar.b & 1) != 0) {
                    amevVar = apoyVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                textView.setText(adfn.k(null, amevVar, null, false));
                textView.setEnabled(isEnabled);
            }
        }
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return false;
    }

    public final apoy b(int i) {
        apoy apoyVar;
        apow apowVar = (apow) getItem(i);
        if (apowVar == null) {
            apoyVar = null;
        } else {
            apoyVar = apowVar.c;
            if (apoyVar == null) {
                apoyVar = apoy.a;
            }
        }
        if (apoyVar == null || apoyVar.f) {
            return null;
        }
        return apoyVar;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, R.layout.report_form_suboption, R.id.report_form_sub_option_text);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, R.layout.report_form_suboption_selected, R.id.report_form_sub_option_selected_text);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return b(i) != null;
    }
}
