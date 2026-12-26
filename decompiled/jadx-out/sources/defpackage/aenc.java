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
final class aenc extends ArrayAdapter {
    private final LayoutInflater a;

    public aenc(Context context, alru alruVar) {
        super(context, R.layout.legal_report_form_option_selected);
        alrt alrtVar;
        this.a = LayoutInflater.from(context);
        setDropDownViewResource(R.layout.legal_report_form_option);
        alrt alrtVar2 = alrt.a;
        ajkr createBuilder = alrtVar2.createBuilder();
        amev d = adfn.d((alruVar.b & 1) != 0 ? alruVar.d : null);
        createBuilder.copyOnWrite();
        alrt alrtVar3 = (alrt) createBuilder.instance;
        d.getClass();
        alrtVar3.e = d;
        alrtVar3.b |= 1;
        insert((alrt) createBuilder.build(), 0);
        for (alrr alrrVar : alruVar.c) {
            if ((alrrVar.b & 8) != 0) {
                alrtVar = alrrVar.c;
                if (alrtVar == null) {
                    alrtVar = alrtVar2;
                }
            } else {
                alrtVar = null;
            }
            add(alrtVar);
        }
    }

    private final TextView a(int i, View view, ViewGroup viewGroup, int i2) {
        amev amevVar;
        amev amevVar2;
        if (view == null) {
            view = this.a.inflate(i2, viewGroup, false);
        }
        alrt alrtVar = (alrt) super.getItem(i);
        TextView textView = (TextView) view;
        if (isEnabled(i)) {
            if ((alrtVar.b & 1) != 0) {
                amevVar2 = alrtVar.e;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            textView.setText(adfn.k(null, amevVar2, null, false));
            textView.setHint((CharSequence) null);
        } else {
            if ((alrtVar.b & 1) != 0) {
                amevVar = alrtVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            textView.setHint(adfn.k(null, amevVar, null, false));
            textView.setText((CharSequence) null);
        }
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, R.layout.legal_report_form_option);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final /* bridge */ /* synthetic */ Object getItem(int i) {
        if (i != 0) {
            return (alrt) super.getItem(i);
        }
        return null;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        return a(i, view, viewGroup, R.layout.legal_report_form_option_selected);
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return i != 0;
    }
}
