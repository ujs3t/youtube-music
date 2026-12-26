package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class qru extends ArrayAdapter {
    public qru(Context context) {
        super(context, R.layout.bottom_sheet_list_item);
    }

    protected Object a(int i, View view) {
        qrw qrwVar = (qrw) getItem(i);
        if (qrwVar instanceof qrx) {
            return new tzn(view);
        }
        if (qrwVar instanceof qry) {
            return null;
        }
        throw new IllegalStateException("Unsupported item: ".concat(String.valueOf(qrwVar.getClass().getSimpleName())));
    }

    protected void b(int i, Object obj) {
        qrw qrwVar = (qrw) getItem(i);
        if (!(qrwVar instanceof qrx)) {
            if (!(qrwVar instanceof qry)) {
                throw new IllegalStateException("Unsupported item: ".concat(String.valueOf(qrwVar.getClass().getSimpleName())));
            }
            return;
        }
        qrx qrxVar = (qrx) qrwVar;
        tzn tznVar = (tzn) obj;
        TextView textView = (TextView) tznVar.c;
        textView.setText(qrxVar.d);
        ColorStateList colorStateList = qrxVar.e;
        if (colorStateList == null) {
            colorStateList = getContext().getResources().getColorStateList(R.color.quantum_black_text);
        }
        textView.setTextColor(colorStateList);
        Drawable drawable = qrxVar.f;
        if (drawable == null) {
            ((ImageView) tznVar.a).setVisibility(8);
        } else {
            ImageView imageView = (ImageView) tznVar.a;
            imageView.setImageDrawable(drawable);
            imageView.setVisibility(0);
        }
        Drawable drawable2 = qrxVar.g;
        if (drawable2 == null) {
            ((ImageView) tznVar.b).setVisibility(8);
            return;
        }
        ImageView imageView2 = (ImageView) tznVar.b;
        imageView2.setImageDrawable(drawable2);
        imageView2.setVisibility(0);
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        return getItem(i) instanceof qrx ? 0 : 1;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        qrw qrwVar = (qrw) getItem(i);
        if (view == null) {
            view = LayoutInflater.from(getContext()).inflate(qrwVar.b(), viewGroup, false);
            view.setTag(a(i, view));
        }
        b(i, view.getTag());
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return ((qrw) getItem(i)).c();
    }
}
