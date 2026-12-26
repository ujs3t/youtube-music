package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qrv extends bp {
    public ListAdapter r;

    public static int t(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        return (int) (displayMetrics.widthPixels / displayMetrics.density);
    }

    protected abstract int i();

    protected abstract AdapterView.OnItemClickListener j();

    protected abstract ListAdapter k();

    protected abstract String l();

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(1, 0);
    }

    @Override // defpackage.cd
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate;
        this.r = k();
        int i = i();
        if (i == 0) {
            inflate = layoutInflater.inflate(R.layout.bottom_sheet_list_fragment, viewGroup, false);
            ListView listView = (ListView) inflate.findViewById(R.id.bottom_sheet_list_view);
            listView.setAdapter(this.r);
            listView.setOnItemClickListener(j());
        } else if (i != 1) {
            inflate = layoutInflater.inflate(R.layout.bottom_sheet_dialog_fragment, viewGroup, false);
        } else {
            inflate = layoutInflater.inflate(R.layout.bottom_sheet_grid_fragment, viewGroup, false);
            GridView gridView = (GridView) inflate.findViewById(R.id.bottom_sheet_grid_view);
            gridView.setAdapter(this.r);
            gridView.setOnItemClickListener(j());
        }
        String l = l();
        TextView textView = (TextView) inflate.findViewById(R.id.bottom_sheet_title);
        if (TextUtils.isEmpty(l)) {
            textView.setVisibility(8);
        } else {
            textView.setText(l);
            textView.setVisibility(0);
        }
        return inflate;
    }

    @Override // defpackage.bp, defpackage.cd
    public void onStart() {
        super.onStart();
        Window window = this.f.getWindow();
        int i = -1;
        if (i() == 2 && t(getActivity()) > 600) {
            i = -2;
        }
        window.setLayout(i, -2);
        this.f.getWindow().setBackgroundDrawableResource(android.R.color.white);
        this.f.getWindow().setGravity(81);
        this.f.getWindow().setWindowAnimations(R.style.SlideUpDownAnimation);
    }
}
