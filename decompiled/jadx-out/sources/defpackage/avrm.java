package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.mediabrowser.waze.MusicWazeBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avrm extends FrameLayout implements avrq {
    private static final int[] d = {0, 2131230927, 2131230928, 2131230924, 2131230925, 2131230926, 2131230929, 2131230929, 2131230930, 2131230930, 2131230935, 2131230935, 2131230933, 2131230933, 2131230937, 2131230937, 2131230923, 2131230924, 2131230925, 0, 2131230939};
    private static final int[] e = {0, 2131230927, 2131230928, 2131230924, 2131230925, 2131230926, 2131230932, 2131230932, 2131230931, 2131230931, 2131230936, 2131230936, 2131230934, 2131230934, 2131230938, 2131230938, 2131230923, 2131230924, 2131230925, 0, 2131230940};
    public boolean a;
    public final List b;
    public hir c;
    private final View f;
    private final View g;
    private final ImageView h;
    private final TextView i;
    private final TextView j;
    private final TextView k;
    private final View.OnClickListener l;
    private BroadcastReceiver m;
    private boolean n;
    private boolean o;
    private final boolean p;

    public avrm(Context context) {
        super(context, null, 0);
        ColorFilter colorMatrixColorFilter;
        char c;
        iae iaeVar = new iae(this, 16, null);
        this.l = iaeVar;
        this.b = new ArrayList();
        ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R.layout.waze_navigation_bar, this);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(null, avrv.a, 0, R.style.WazeNavBarBlue);
        int color = obtainStyledAttributes.getColor(2, -1);
        int color2 = obtainStyledAttributes.getColor(1, -1);
        this.p = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        setOnClickListener(new iae(this, 15));
        View findViewById = findViewById(R.id.wazeNavBarGeneralLayout);
        this.f = findViewById;
        findViewById.setBackgroundColor(color2);
        View findViewById2 = findViewById(R.id.wazeNavBarNavigationLayout);
        this.g = findViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.wazeNavBarInstruction);
        this.h = imageView;
        if ((0.2126f * ((color >> 16) & 255)) + (0.7152f * ((color >> 8) & 255)) + (0.0722f * (color & 255)) > 127.0f) {
            colorMatrixColorFilter = new PorterDuffColorFilter(color, PorterDuff.Mode.MULTIPLY);
            c = 0;
        } else {
            c = 0;
            colorMatrixColorFilter = new ColorMatrixColorFilter(new ColorMatrix(new float[]{(r13 / 255.0f) - 1.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, (r14 / 255.0f) - 1.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, (r15 / 255.0f) - 1.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
        }
        imageView.setColorFilter(colorMatrixColorFilter);
        TextView textView = (TextView) findViewById(R.id.wazeNavBarRoundaboutExitNumber);
        this.k = textView;
        textView.setTextColor(color);
        TextView textView2 = (TextView) findViewById(R.id.wazeNavBarStreetName);
        this.i = textView2;
        textView2.setTextColor(color);
        TextView textView3 = (TextView) findViewById(R.id.wazeNavBarDistance);
        this.j = textView3;
        textView3.setTextColor(color);
        findViewById2.setBackgroundColor(color2);
        ImageView imageView2 = (ImageView) findViewById.findViewById(R.id.wazeNavBarCloseButton);
        if (imageView2 != null) {
            imageView2.setOnClickListener(iaeVar);
            imageView2.setColorFilter(color);
        }
        ((TextView) findViewById(R.id.wazeNavBarStartWazeText)).setTextColor(color);
        ((TextView) findViewById(R.id.wazeNavBarStartWazeDescription)).setTextColor(color);
        TextView textView4 = (TextView) findViewById(R.id.wazeNavBarStartWazeDescription);
        Resources resources = getResources();
        Object[] objArr = new Object[1];
        objArr[c] = getContext().getApplicationInfo().loadLabel(getContext().getPackageManager());
        textView4.setText(resources.getString(R.string.waze_nav_bar_see_waze_direction, objArr));
        avrt.d.a.add(new WeakReference(this));
        WeakReference weakReference = avrt.c;
        avrt avrtVar = weakReference == null ? null : (avrt) weakReference.get();
        if (avrtVar != null && avrtVar.h) {
            avrtVar.a();
        }
        n();
    }

    protected static final boolean k(BluetoothDevice bluetoothDevice) {
        try {
            int deviceClass = bluetoothDevice.getBluetoothClass().getDeviceClass();
            return deviceClass == 1056 || deviceClass == 1032;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean l() {
        WeakReference weakReference = avrt.c;
        return (weakReference == null || weakReference.get() == null || !((avrt) avrt.c.get()).h) ? false : true;
    }

    private final void n() {
        boolean z = this.a;
        View view = this.f;
        if (z) {
            view.setVisibility(8);
            this.g.setVisibility(0);
        } else {
            view.setVisibility(0);
            this.g.setVisibility(8);
            this.h.setImageResource(0);
            this.j.setText((CharSequence) null);
        }
    }

    @Override // defpackage.avru
    public final void a() {
        n();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((avrt) avrt.c.get()).d((aysr) it.next());
        }
        if (this.n) {
            h();
        }
    }

    @Override // defpackage.avru
    public final void b() {
        this.a = false;
        this.n = false;
        n();
    }

    public final void c() {
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        if (defaultAdapter == null || !defaultAdapter.isEnabled()) {
            setVisibility(8);
        } else if (defaultAdapter.getProfileConnectionState(1) == 2) {
            defaultAdapter.getProfileProxy(getContext(), new avrl(this), 1);
        }
    }

    @Override // defpackage.avrp
    public final void d(boolean z) {
        this.a = z;
        n();
    }

    @Override // defpackage.avrp
    public final void e(int i) {
        TextView textView = this.k;
        if (i > 0) {
            textView.setText(Integer.toString(i));
        } else {
            textView.setText((CharSequence) null);
        }
    }

    @Override // defpackage.avrp
    public final void f(String str) {
        this.i.setText(str);
    }

    @Override // defpackage.avrp
    public final void g(boolean z) {
        this.o = z;
    }

    public final void h() {
        if (l()) {
            this.n = false;
            avrt avrtVar = (avrt) avrt.c.get();
            Messenger messenger = avrtVar.f;
            if (messenger != null) {
                try {
                    String str = avrtVar.e;
                    Message obtain = Message.obtain((Handler) null, 101);
                    Bundle bundle = new Bundle();
                    bundle.putString("token", str);
                    obtain.setData(bundle);
                    messenger.send(obtain);
                    return;
                } catch (RemoteException unused) {
                    return;
                }
            }
            return;
        }
        if (this.n) {
            return;
        }
        if (auxx.X(getContext()) == null) {
            Context context = getContext();
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?").buildUpon().appendQueryParameter("id", "com.waze").appendQueryParameter("referrer", "utm_source=partner&utm_medium=direct&utm_campaign=".concat(String.valueOf(context.getPackageName()))).build());
            intent.addFlags(268435456);
            context.startActivity(intent);
            return;
        }
        hir hirVar = this.c;
        if (hirVar != null) {
            Context context2 = ((hlt) hirVar.a).b;
            Intent intent2 = new Intent(context2, (Class<?>) MusicWazeBroadcastReceiver.class);
            intent2.setAction("com.waze.sdk.audio.ACTION_INIT");
            context2.sendBroadcast(intent2);
        }
        this.n = true;
    }

    protected final boolean i(BluetoothDevice bluetoothDevice, boolean z) {
        if (!z) {
            return false;
        }
        bluetoothDevice.getName();
        setVisibility(0);
        return true;
    }

    @Override // defpackage.avrp
    public final void j(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        this.h.setImageResource(this.o ? e[i2] : d[i2]);
        this.k.setText((CharSequence) null);
    }

    @Override // defpackage.avrp
    public final void m(String str) {
        this.j.setText(str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        if (this.p) {
            if (apn.c(getContext(), "android.permission.BLUETOOTH") == 0) {
                setVisibility(8);
                c();
                if (this.m == null) {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
                    intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
                    intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
                    intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED");
                    this.m = new avrk(this);
                    getContext().registerReceiver(this.m, intentFilter);
                }
            } else {
                setVisibility(8);
            }
        }
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.m != null) {
            getContext().unregisterReceiver(this.m);
            this.m = null;
        }
    }
}
