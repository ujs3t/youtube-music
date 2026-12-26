package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.method.LinkMovementMethod;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyh extends gs {
    public final dav a;
    public final cye b;
    public ArrayList c;
    public final Handler d;
    private dao e;
    private TextView f;
    private TextView g;
    private RelativeLayout h;
    private TextView i;
    private TextView j;
    private LinearLayout k;
    private Button l;
    private ProgressBar m;
    private ListView n;
    private cyf o;
    private final cyg p;
    private boolean q;
    private long r;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cyh(Context context) {
        super(r2, bgh.e(r2));
        Context k = bgh.k(context, false);
        this.e = dao.a;
        this.d = new cyd(this);
        this.a = dav.b(getContext());
        this.b = new cye(this);
        this.p = new cyg(this);
    }

    final void a(List list) {
        this.r = SystemClock.uptimeMillis();
        this.c.clear();
        this.c.addAll(list);
        this.o.notifyDataSetChanged();
        Handler handler = this.d;
        handler.removeMessages(3);
        handler.removeMessages(2);
        if (!list.isEmpty()) {
            j(1);
        } else {
            j(0);
            handler.sendMessageDelayed(handler.obtainMessage(2), 5000L);
        }
    }

    public final void b() {
        if (this.q) {
            ArrayList arrayList = new ArrayList(dav.i());
            int size = arrayList.size();
            while (size > 0) {
                size--;
                dat datVar = (dat) arrayList.get(size);
                if (datVar.l() || !datVar.h || !datVar.p(this.e)) {
                    arrayList.remove(size);
                }
            }
            Collections.sort(arrayList, alf.a);
            if (SystemClock.uptimeMillis() - this.r >= 300) {
                a(arrayList);
                return;
            }
            Handler handler = this.d;
            handler.removeMessages(1);
            handler.sendMessageAtTime(handler.obtainMessage(1, arrayList), this.r + 300);
        }
    }

    @Override // defpackage.gs, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        try {
            getContext().unregisterReceiver(this.p);
        } catch (IllegalArgumentException unused) {
        }
        super.dismiss();
    }

    public final void h(dao daoVar) {
        if (daoVar == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (this.e.equals(daoVar)) {
            return;
        }
        this.e = daoVar;
        if (this.q) {
            dav davVar = this.a;
            cye cyeVar = this.b;
            davVar.q(cyeVar);
            davVar.p(daoVar, cyeVar, 1);
        }
        b();
    }

    final void i() {
        getWindow().setLayout(oo.d(getContext()), -2);
    }

    final void j(int i) {
        if (i == 0) {
            setTitle(R.string.mr_chooser_title);
            this.n.setVisibility(8);
            this.g.setVisibility(0);
            this.m.setVisibility(0);
            this.k.setVisibility(8);
            this.l.setVisibility(8);
            this.j.setVisibility(8);
            this.h.setVisibility(8);
            return;
        }
        if (i == 1) {
            setTitle(R.string.mr_chooser_title);
            this.n.setVisibility(0);
            this.g.setVisibility(8);
            this.m.setVisibility(8);
            this.k.setVisibility(8);
            this.l.setVisibility(8);
            this.j.setVisibility(8);
            this.h.setVisibility(8);
            return;
        }
        if (i != 2) {
            setTitle(R.string.mr_chooser_zero_routes_found_title);
            this.n.setVisibility(8);
            this.g.setVisibility(8);
            this.m.setVisibility(8);
            this.k.setVisibility(0);
            this.l.setVisibility(0);
            this.j.setVisibility(0);
            this.h.setVisibility(0);
            return;
        }
        setTitle(R.string.mr_chooser_title);
        this.n.setVisibility(8);
        this.g.setVisibility(8);
        this.m.setVisibility(0);
        this.k.setVisibility(8);
        this.l.setVisibility(8);
        this.j.setVisibility(4);
        this.h.setVisibility(0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.q = true;
        this.a.p(this.e, this.b, 1);
        b();
        Handler handler = this.d;
        handler.removeMessages(2);
        handler.removeMessages(3);
        handler.removeMessages(1);
        handler.sendMessageDelayed(handler.obtainMessage(2), 5000L);
    }

    @Override // defpackage.gs, defpackage.qh, android.app.Dialog
    protected final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        setContentView(R.layout.mr_chooser_dialog);
        this.c = new ArrayList();
        this.o = new cyf(getContext(), this.c);
        this.f = (TextView) findViewById(R.id.mr_chooser_title);
        this.g = (TextView) findViewById(R.id.mr_chooser_searching);
        this.h = (RelativeLayout) findViewById(R.id.mr_chooser_wifi_warning_container);
        this.i = (TextView) findViewById(R.id.mr_chooser_wifi_warning_description);
        this.j = (TextView) findViewById(R.id.mr_chooser_wifi_learn_more);
        this.k = (LinearLayout) findViewById(R.id.mr_chooser_ok_button_container);
        this.l = (Button) findViewById(R.id.mr_chooser_ok_button);
        this.m = (ProgressBar) findViewById(R.id.mr_chooser_search_progress_bar);
        Context context = getContext();
        if (oo.a == null) {
            oo.a = Boolean.valueOf((oo.g(context) || oo.i(context) || oo.e(context) || oo.h(context)) ? false : true);
        }
        if (!oo.a.booleanValue()) {
            if (oo.b == null) {
                SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
                oo.b = Boolean.valueOf((Build.VERSION.SDK_INT < 30 || sensorManager == null || sensorManager.getDefaultSensor(36) == null) ? false : true);
            }
            if (!oo.b.booleanValue()) {
                string = (oo.g(context) || oo.f(context.getResources())) ? context.getString(R.string.mr_chooser_wifi_warning_description_tablet) : oo.h(context) ? context.getString(R.string.mr_chooser_wifi_warning_description_tv) : oo.i(context) ? context.getString(R.string.mr_chooser_wifi_warning_description_watch) : oo.e(context) ? context.getString(R.string.mr_chooser_wifi_warning_description_car) : context.getString(R.string.mr_chooser_wifi_warning_description_unknown);
                this.i.setText(string);
                this.j.setMovementMethod(LinkMovementMethod.getInstance());
                this.l.setOnClickListener(new jp(this, 4, null));
                ListView listView = (ListView) findViewById(R.id.mr_chooser_list);
                this.n = listView;
                listView.setAdapter((ListAdapter) this.o);
                this.n.setOnItemClickListener(this.o);
                this.n.setEmptyView(findViewById(android.R.id.empty));
                i();
                getContext().registerReceiver(this.p, new IntentFilter("android.intent.action.SCREEN_OFF"));
            }
        }
        string = context.getString(R.string.mr_chooser_wifi_warning_description_phone);
        this.i.setText(string);
        this.j.setMovementMethod(LinkMovementMethod.getInstance());
        this.l.setOnClickListener(new jp(this, 4, null));
        ListView listView2 = (ListView) findViewById(R.id.mr_chooser_list);
        this.n = listView2;
        listView2.setAdapter((ListAdapter) this.o);
        this.n.setOnItemClickListener(this.o);
        this.n.setEmptyView(findViewById(android.R.id.empty));
        i();
        getContext().registerReceiver(this.p, new IntentFilter("android.intent.action.SCREEN_OFF"));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.q = false;
        this.a.q(this.b);
        Handler handler = this.d;
        handler.removeMessages(1);
        handler.removeMessages(2);
        handler.removeMessages(3);
        super.onDetachedFromWindow();
    }

    @Override // defpackage.gs, android.app.Dialog
    public final void setTitle(int i) {
        this.f.setText(i);
    }

    @Override // defpackage.gs, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f.setText(charSequence);
    }
}
