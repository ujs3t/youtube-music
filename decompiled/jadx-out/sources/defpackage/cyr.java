package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.TranslateAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteExpandCollapseButton;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import androidx.mediarouter.app.OverlayListView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyr extends fw {
    public static final /* synthetic */ int W = 0;
    static final int b;
    Map A;
    public final cyn B;
    public PlaybackStateCompat C;
    MediaDescriptionCompat D;
    public cym E;
    Bitmap F;
    Uri G;
    boolean H;
    Bitmap I;
    int J;
    public boolean K;
    public boolean L;
    public boolean M;
    boolean N;
    boolean O;
    public int P;
    public int Q;
    public int R;
    public Interpolator S;
    public final AccessibilityManager T;
    final Runnable U;
    public fh V;
    private final cyo X;
    private boolean Y;
    private boolean Z;
    private int aa;
    private Button ab;
    private Button ac;
    private ImageButton ad;
    private ImageButton ae;
    private MediaRouteExpandCollapseButton af;
    private TextView ag;
    private TextView ah;
    private TextView ai;
    private final boolean aj;
    private View ak;
    private final Interpolator al;
    private final Interpolator am;
    final dav c;
    public final dat d;
    public final Context e;
    public FrameLayout f;
    public LinearLayout g;
    FrameLayout h;
    public ImageView i;
    final boolean j;
    public LinearLayout k;
    public RelativeLayout l;
    LinearLayout m;
    public OverlayListView n;
    public cyq o;
    public List p;
    public Set q;
    public Set r;
    public Set s;
    SeekBar t;
    public cyp u;
    public dat v;
    public int w;
    public int x;
    public int y;
    public final int z;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        b = 30000;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cyr(Context context) {
        super(r4, bgh.e(r4));
        Context k = bgh.k(context, true);
        this.aj = true;
        this.U = new cku(this, 9, null);
        Context context2 = getContext();
        this.e = context2;
        this.B = new cyn(this);
        this.c = dav.b(context2);
        this.j = dav.d();
        this.X = new cyo(this);
        this.d = dav.j();
        C(dav.g());
        this.z = context2.getResources().getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_padding_top);
        this.T = (AccessibilityManager) context2.getSystemService("accessibility");
        this.al = AnimationUtils.loadInterpolator(k, R.interpolator.mr_linear_out_slow_in);
        this.am = AnimationUtils.loadInterpolator(k, R.interpolator.mr_fast_out_slow_in);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    private final void C(MediaSessionCompat$Token mediaSessionCompat$Token) {
        fh fhVar = this.V;
        if (fhVar != null) {
            fhVar.r(this.B);
            this.V = null;
        }
        if (mediaSessionCompat$Token == null || !this.Z) {
            return;
        }
        fh fhVar2 = new fh(this.e, mediaSessionCompat$Token);
        this.V = fhVar2;
        cyn cynVar = this.B;
        if (cynVar == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        if (fhVar2.b.add(cynVar)) {
            Handler handler = new Handler();
            cynVar.e(handler);
            Object obj = fhVar2.a;
            aiwu aiwuVar = (aiwu) obj;
            ((MediaController) aiwuVar.b).registerCallback(cynVar.a, handler);
            synchronized (aiwuVar.c) {
                Object obj2 = ((aiwu) obj).a;
                if (((MediaSessionCompat$Token) obj2).a() != null) {
                    ev evVar = new ev(cynVar);
                    ((HashMap) ((aiwu) obj).e).put(cynVar, evVar);
                    cynVar.c = evVar;
                    try {
                        ((MediaSessionCompat$Token) obj2).a().b(evVar);
                        cynVar.d(13, null, null);
                    } catch (RemoteException e) {
                        Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                    }
                } else {
                    cynVar.c = null;
                    ((aiwu) obj).d.add(cynVar);
                }
            }
        } else {
            Log.w("MediaControllerCompat", "the callback has already been registered");
        }
        MediaMetadataCompat p = this.V.p();
        this.D = p != null ? p.b() : null;
        this.C = this.V.q();
        r();
        q(false);
    }

    public static int i(View view) {
        return view.getLayoutParams().height;
    }

    static void p(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        view.setLayoutParams(layoutParams);
    }

    static boolean w(Bitmap bitmap) {
        return bitmap != null && bitmap.isRecycled();
    }

    public final boolean A() {
        return (this.C.e & 1) != 0;
    }

    final boolean B(dat datVar) {
        return this.aj && datVar.b() == 1;
    }

    final int h(int i, int i2) {
        float f;
        float f2;
        float f3 = this.aa;
        if (i >= i2) {
            f = f3 * i2;
            f2 = i;
        } else {
            f = f3 * 9.0f;
            f2 = 16.0f;
        }
        return (int) ((f / f2) + 0.5f);
    }

    public final int j(boolean z) {
        if (!z && this.m.getVisibility() != 0) {
            return 0;
        }
        int paddingTop = this.k.getPaddingTop() + this.k.getPaddingBottom();
        if (z) {
            paddingTop += this.l.getMeasuredHeight();
        }
        if (this.m.getVisibility() == 0) {
            paddingTop += this.m.getMeasuredHeight();
        }
        return (z && this.m.getVisibility() == 0) ? paddingTop + this.ak.getMeasuredHeight() : paddingTop;
    }

    public final void k(View view, int i) {
        cyk cykVar = new cyk(i(view), i, view);
        cykVar.setDuration(this.P);
        cykVar.setInterpolator(this.S);
        view.startAnimation(cykVar);
    }

    public final void l(boolean z) {
        OverlayListView overlayListView;
        Set set;
        int firstVisiblePosition = this.n.getFirstVisiblePosition();
        int i = 0;
        while (true) {
            int childCount = this.n.getChildCount();
            overlayListView = this.n;
            if (i >= childCount) {
                break;
            }
            View childAt = overlayListView.getChildAt(i);
            dat datVar = (dat) this.o.getItem(firstVisiblePosition + i);
            if (!z || (set = this.q) == null || !set.contains(datVar)) {
                ((LinearLayout) childAt.findViewById(R.id.volume_item_container)).setVisibility(0);
                AnimationSet animationSet = new AnimationSet(true);
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 1.0f);
                alphaAnimation.setDuration(0L);
                animationSet.addAnimation(alphaAnimation);
                new TranslateAnimation(0.0f, 0.0f, 0.0f, 0.0f).setDuration(0L);
                animationSet.setFillAfter(true);
                animationSet.setFillEnabled(true);
                childAt.clearAnimation();
                childAt.startAnimation(animationSet);
            }
            i++;
        }
        for (cyu cyuVar : overlayListView.a) {
            cyuVar.k = true;
            cyuVar.l = true;
            mxe mxeVar = cyuVar.m;
            if (mxeVar != null) {
                mxeVar.b();
            }
        }
        if (z) {
            return;
        }
        n(false);
    }

    final void m() {
        this.H = false;
        this.I = null;
        this.J = 0;
    }

    public final void n(boolean z) {
        this.q = null;
        this.r = null;
        this.N = false;
        if (this.O) {
            this.O = false;
            t(z);
        }
        this.n.setEnabled(true);
    }

    public final void o() {
        this.S = this.M ? this.al : this.am;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.Z = true;
        this.c.p(dao.a, this.X, 2);
        C(dav.g());
    }

    @Override // defpackage.fw, defpackage.gs, defpackage.qh, android.app.Dialog
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawableResource(android.R.color.transparent);
        setContentView(R.layout.mr_controller_material_dialog_b);
        findViewById(android.R.id.button3).setVisibility(8);
        jp jpVar = new jp(this, 8);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.mr_expandable_area);
        this.f = frameLayout;
        frameLayout.setOnClickListener(new jp(this, 5));
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.mr_dialog_area);
        this.g = linearLayout;
        linearLayout.setOnClickListener(new inv(1));
        Context context = this.e;
        int h = bgh.h(context, 0, R.attr.colorPrimary);
        if (aqe.a(h, bgh.h(context, 0, android.R.attr.colorBackground)) < 3.0d) {
            h = bgh.h(context, 0, R.attr.colorAccent);
        }
        Button button = (Button) findViewById(android.R.id.button2);
        this.ab = button;
        button.setText(R.string.mr_controller_disconnect);
        this.ab.setTextColor(h);
        this.ab.setOnClickListener(jpVar);
        Button button2 = (Button) findViewById(android.R.id.button1);
        this.ac = button2;
        button2.setText(R.string.mr_controller_stop_casting);
        this.ac.setTextColor(h);
        this.ac.setOnClickListener(jpVar);
        this.ai = (TextView) findViewById(R.id.mr_name);
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_close);
        this.ae = imageButton;
        imageButton.setOnClickListener(jpVar);
        this.h = (FrameLayout) findViewById(R.id.mr_default_control);
        jp jpVar2 = new jp(this, 6);
        ImageView imageView = (ImageView) findViewById(R.id.mr_art);
        this.i = imageView;
        imageView.setOnClickListener(jpVar2);
        findViewById(R.id.mr_control_title_container).setOnClickListener(jpVar2);
        this.k = (LinearLayout) findViewById(R.id.mr_media_main_control);
        this.ak = findViewById(R.id.mr_control_divider);
        this.l = (RelativeLayout) findViewById(R.id.mr_playback_control);
        this.ag = (TextView) findViewById(R.id.mr_control_title);
        this.ah = (TextView) findViewById(R.id.mr_control_subtitle);
        ImageButton imageButton2 = (ImageButton) findViewById(R.id.mr_control_playback_ctrl);
        this.ad = imageButton2;
        imageButton2.setOnClickListener(jpVar);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.mr_volume_control);
        this.m = linearLayout2;
        linearLayout2.setVisibility(8);
        SeekBar seekBar = (SeekBar) findViewById(R.id.mr_volume_slider);
        this.t = seekBar;
        dat datVar = this.d;
        seekBar.setTag(datVar);
        cyp cypVar = new cyp(this);
        this.u = cypVar;
        this.t.setOnSeekBarChangeListener(cypVar);
        this.n = (OverlayListView) findViewById(R.id.mr_volume_group_list);
        this.p = new ArrayList();
        cyq cyqVar = new cyq(this, this.n.getContext(), this.p);
        this.o = cyqVar;
        this.n.setAdapter((ListAdapter) cyqVar);
        this.s = new HashSet();
        LinearLayout linearLayout3 = this.k;
        OverlayListView overlayListView = this.n;
        boolean x = x();
        int h2 = bgh.h(context, 0, R.attr.colorPrimary);
        int h3 = bgh.h(context, 0, R.attr.colorPrimaryDark);
        if (x && bgh.f(context, 0) == -570425344) {
            h3 = h2;
            h2 = -1;
        }
        linearLayout3.setBackgroundColor(h2);
        overlayListView.setBackgroundColor(h3);
        linearLayout3.setTag(Integer.valueOf(h2));
        overlayListView.setTag(Integer.valueOf(h3));
        bgh.j(context, (MediaRouteVolumeSlider) this.t, this.k);
        HashMap hashMap = new HashMap();
        this.A = hashMap;
        hashMap.put(datVar, this.t);
        MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) findViewById(R.id.mr_group_expand_collapse);
        this.af = mediaRouteExpandCollapseButton;
        mediaRouteExpandCollapseButton.f = new jp(this, 7);
        o();
        this.P = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_animation_duration_ms);
        this.Q = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_in_duration_ms);
        this.R = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_out_duration_ms);
        this.Y = true;
        s();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.c.q(this.X);
        C(null);
        this.Z = false;
        super.onDetachedFromWindow();
    }

    @Override // defpackage.fw, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 25 && i != 24) {
            return super.onKeyDown(i, keyEvent);
        }
        if (!this.j && this.M) {
            return true;
        }
        this.d.h(i == 25 ? -1 : 1);
        return true;
    }

    @Override // defpackage.fw, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 25 || i == 24) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(boolean z) {
        boolean z2;
        boolean z3;
        PlaybackStateCompat playbackStateCompat;
        int i;
        int i2;
        boolean z4;
        if (this.v != null) {
            this.K = true;
            this.L |= z;
            return;
        }
        this.K = false;
        this.L = false;
        dat datVar = this.d;
        if (!datVar.o() || datVar.l()) {
            dismiss();
            return;
        }
        if (this.Y) {
            this.ai.setText(datVar.e);
            this.ab.setVisibility(true != datVar.k ? 8 : 0);
            if (this.H) {
                if (w(this.I)) {
                    Bitmap bitmap = this.I;
                    Objects.toString(bitmap);
                    Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: ".concat(String.valueOf(bitmap)));
                } else {
                    this.i.setImageBitmap(this.I);
                    this.i.setBackgroundColor(this.J);
                }
                m();
            }
            boolean z5 = this.j;
            if (!z5 && x()) {
                this.m.setVisibility(8);
                this.M = true;
                this.n.setVisibility(0);
                o();
                t(false);
            } else if ((this.M && !z5) || !B(datVar)) {
                this.m.setVisibility(8);
            } else if (this.m.getVisibility() == 8) {
                this.m.setVisibility(0);
                this.t.setMax(datVar.q);
                this.t.setProgress(datVar.p);
                this.af.setVisibility(true != x() ? 8 : 0);
            }
            if (v()) {
                MediaDescriptionCompat mediaDescriptionCompat = this.D;
                CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.b;
                boolean isEmpty = TextUtils.isEmpty(charSequence);
                MediaDescriptionCompat mediaDescriptionCompat2 = this.D;
                CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.c : null;
                boolean isEmpty2 = TextUtils.isEmpty(charSequence2);
                if (datVar.r != -1) {
                    this.ag.setText(R.string.mr_controller_casting_screen);
                } else {
                    PlaybackStateCompat playbackStateCompat2 = this.C;
                    if (playbackStateCompat2 == null || playbackStateCompat2.a == 0) {
                        this.ag.setText(R.string.mr_controller_no_media_selected);
                    } else {
                        if (!isEmpty) {
                            this.ag.setText(charSequence);
                            z2 = true;
                        } else if (isEmpty2) {
                            this.ag.setText(R.string.mr_controller_no_info_available);
                        } else {
                            z2 = false;
                        }
                        if (isEmpty2) {
                            z3 = false;
                        } else {
                            this.ah.setText(charSequence2);
                            z3 = true;
                        }
                        this.ag.setVisibility(true == z2 ? 8 : 0);
                        this.ah.setVisibility(true == z3 ? 8 : 0);
                        playbackStateCompat = this.C;
                        if (playbackStateCompat != null) {
                            int i3 = playbackStateCompat.a;
                            boolean z6 = i3 == 6 || i3 == 3;
                            Context context = this.ad.getContext();
                            if (z6) {
                                if (y()) {
                                    i = R.string.mr_controller_pause;
                                    i2 = R.attr.mediaRoutePauseDrawable;
                                } else {
                                    if (A()) {
                                        i = R.string.mr_controller_stop;
                                        i2 = R.attr.mediaRouteStopDrawable;
                                    }
                                    i = 0;
                                    i2 = 0;
                                    z4 = false;
                                }
                                z4 = true;
                            } else {
                                if (z()) {
                                    i = R.string.mr_controller_play;
                                    i2 = R.attr.mediaRoutePlayDrawable;
                                    z4 = true;
                                }
                                i = 0;
                                i2 = 0;
                                z4 = false;
                            }
                            this.ad.setVisibility(true != z4 ? 8 : 0);
                            if (z4) {
                                this.ad.setImageResource(bgh.i(context, i2));
                                this.ad.setContentDescription(context.getResources().getText(i));
                            }
                        }
                    }
                }
                z3 = false;
                z2 = true;
                this.ag.setVisibility(true == z2 ? 8 : 0);
                this.ah.setVisibility(true == z3 ? 8 : 0);
                playbackStateCompat = this.C;
                if (playbackStateCompat != null) {
                }
            }
            t(z);
        }
    }

    final void r() {
        Bitmap bitmap;
        Uri uri;
        Bitmap bitmap2;
        Uri uri2;
        MediaDescriptionCompat mediaDescriptionCompat = this.D;
        if (mediaDescriptionCompat == null) {
            uri = null;
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.e;
            uri = mediaDescriptionCompat.f;
        }
        cym cymVar = this.E;
        if (cymVar == null) {
            bitmap2 = this.F;
            uri2 = this.G;
        } else {
            bitmap2 = cymVar.a;
            uri2 = cymVar.b;
        }
        if (bitmap2 == bitmap) {
            if (bitmap2 != null) {
                return;
            }
            if (uri2 != null) {
                if (uri2.equals(uri)) {
                    return;
                }
            } else if (uri == null) {
                return;
            }
        }
        if (!x() || this.j) {
            cym cymVar2 = this.E;
            if (cymVar2 != null) {
                cymVar2.cancel(true);
            }
            cym cymVar3 = new cym(this);
            this.E = cymVar3;
            cymVar3.execute(new Void[0]);
        }
    }

    final void s() {
        Context context = this.e;
        int d = oo.d(context);
        getWindow().setLayout(d, -2);
        View decorView = getWindow().getDecorView();
        this.aa = (d - decorView.getPaddingLeft()) - decorView.getPaddingRight();
        Resources resources = context.getResources();
        this.w = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_icon_size);
        this.x = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_height);
        this.y = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_max_height);
        this.F = null;
        this.G = null;
        r();
        q(false);
    }

    public final void t(boolean z) {
        this.h.requestLayout();
        this.h.getViewTreeObserver().addOnGlobalLayoutListener(new cyj(this, z));
    }

    public final void u(boolean z) {
        int i = 0;
        this.ak.setVisibility((this.m.getVisibility() == 0 && z) ? 0 : 8);
        LinearLayout linearLayout = this.k;
        if (this.m.getVisibility() == 8 && !z) {
            i = 8;
        }
        linearLayout.setVisibility(i);
    }

    public final boolean v() {
        return (this.D == null && this.C == null) ? false : true;
    }

    public final boolean x() {
        dat datVar = this.d;
        return datVar.m() && datVar.f().size() > 1;
    }

    public final boolean y() {
        return (this.C.e & 514) != 0;
    }

    public final boolean z() {
        return (this.C.e & 516) != 0;
    }
}
