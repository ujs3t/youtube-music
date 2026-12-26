package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.RadioButton;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aens extends ArrayAdapter implements ListAdapter {
    private LayoutInflater a;
    private apoy b;
    private final Map c;
    private final afep d;

    public aens(Context context, afep afepVar) {
        super(context, R.layout.report_form_item);
        this.c = new HashMap();
        this.d = afepVar;
    }

    public final apoy a() {
        aenp aenpVar;
        apoy apoyVar = this.b;
        return (apoyVar == null || (aenpVar = (aenp) this.c.get(apoyVar)) == null) ? this.b : aenpVar.b(aenpVar.a);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return true;
    }

    public final void b(apoy apoyVar) {
        apoy apoyVar2 = this.b;
        if (apoyVar == null) {
            if (apoyVar2 == null) {
                return;
            }
        } else if (apoyVar.equals(apoyVar2)) {
            return;
        }
        this.b = apoyVar;
        notifyDataSetChanged();
    }

    @Override // android.widget.ArrayAdapter
    public final void clear() {
        super.clear();
        this.b = null;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        aenr aenrVar;
        TextView textView;
        RadioButton radioButton;
        Spinner spinner;
        amev amevVar;
        if (view == null) {
            LayoutInflater layoutInflater = this.a;
            if (layoutInflater == null) {
                layoutInflater = LayoutInflater.from(getContext());
                this.a = layoutInflater;
            }
            view = layoutInflater.inflate(R.layout.report_form_item, viewGroup, false);
        }
        apow apowVar = (apow) getItem(i);
        if (view.getTag() instanceof aenr) {
            aenrVar = (aenr) view.getTag();
        } else {
            aenrVar = new aenr(this, view);
            view.setTag(aenrVar);
            view.setOnClickListener(aenrVar);
        }
        if (apowVar != null) {
            apoy apoyVar = apowVar.c;
            if (apoyVar == null) {
                apoyVar = apoy.a;
            }
            Map map = this.c;
            aenp aenpVar = (aenp) map.get(apoyVar);
            if (aenpVar == null && !map.containsKey(apoyVar)) {
                if (apoyVar.d.size() > 0) {
                    Spinner spinner2 = aenrVar.b;
                    aenpVar = new aenp(spinner2 == null ? null : spinner2.getContext(), apoyVar.d);
                }
                map.put(apoyVar, aenpVar);
            }
            boolean equals = apoyVar.equals(this.b);
            if (apoyVar != null && (textView = aenrVar.a) != null && (radioButton = aenrVar.c) != null && (spinner = aenrVar.b) != null) {
                if ((apoyVar.b & 1) != 0) {
                    amevVar = apoyVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                textView.setText(adfn.k(null, amevVar, null, false));
                radioButton.setTag(apoyVar);
                radioButton.setChecked(equals);
                boolean z = equals && aenpVar != null;
                spinner.setAdapter((SpinnerAdapter) aenpVar);
                int i2 = true != z ? 8 : 0;
                spinner.setVisibility(i2);
                aenrVar.d.setVisibility(i2);
                if (z) {
                    spinner.setSelection(aenpVar.a);
                    spinner.setOnItemSelectedListener(new aenq(aenrVar, aenpVar));
                }
            }
        }
        boolean z2 = this.d.a;
        if (z2) {
            RadioButton radioButton2 = (RadioButton) view.findViewById(R.id.report_form_top_level_radio);
            YouTubeTextView youTubeTextView = (YouTubeTextView) view.findViewById(R.id.report_form_top_level_text);
            if (z2) {
                radioButton2.getClass();
                radioButton2.setButtonDrawable(uin.u(radioButton2.getContext(), R.attr.ytRadioButton));
                youTubeTextView.getClass();
                youTubeTextView.setTextColor(uin.r(youTubeTextView.getContext(), R.attr.ytTextPrimary));
            }
            int dimension = (int) getContext().getResources().getDimension(R.dimen.report_form_item_spacing_vertical);
            thd.M(radioButton2, new uhi(new uhn(dimension, 2), new uhm(dimension, 1)), ViewGroup.MarginLayoutParams.class);
        }
        return view;
    }
}
