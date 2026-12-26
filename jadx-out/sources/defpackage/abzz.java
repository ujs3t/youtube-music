package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.ads.player.ui.AdProgressTextView;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abzz {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/overlay/base/LazyPlayerOverlayViewHelper");
    public final Context b;
    public View d;
    public int e;
    public ubu f;
    public final abzy g;
    private int m;
    private final uea n;
    private Handler o;
    private final StringBuilder l = new StringBuilder(140);
    private final Runnable p = new aavj(this, 5);
    public final long c = 250;
    private final long h = 250;
    private final boolean i = true;
    private final boolean j = true;
    private final boolean k = true;

    public abzz(Context context, abzy abzyVar, uea ueaVar) {
        this.b = context;
        this.g = abzyVar;
        this.n = ueaVar;
        getClass().getSimpleName();
    }

    private final void i(boolean z) {
        if (!z) {
            this.p.run();
            return;
        }
        if (f(1)) {
            View view = this.d;
            Runnable runnable = this.p;
            int i = aup.a;
            view.postOnAnimation(runnable);
        } else {
            Handler handler = this.o;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                this.o = handler;
            }
            handler.post(this.p);
        }
        e(32);
    }

    public final void a(int i) {
        this.m &= ~i;
    }

    public final void b() {
        if (f(4)) {
            a(28);
        }
    }

    public final void c() {
        if (f(1)) {
            return;
        }
        e(1);
        abzy abzyVar = this.g;
        Context context = this.b;
        FrameLayout frameLayout = new FrameLayout(context);
        LayoutInflater.from(context).inflate(R.layout.default_ad_overlay, frameLayout);
        AdProgressTextView adProgressTextView = (AdProgressTextView) frameLayout.findViewById(R.id.ad_progress_text);
        sui suiVar = abzyVar.e;
        suiVar.b(adProgressTextView);
        View findViewById = frameLayout.findViewById(R.id.skip_ad_button);
        ((RelativeLayout.LayoutParams) findViewById.getLayoutParams()).bottomMargin += abzyVar.d;
        abzyVar.f.b(new tul(context, findViewById, (TextView) findViewById.findViewById(R.id.skip_ad_text), (ImageView) findViewById.findViewById(R.id.skip_ad_icon)));
        frameLayout.getWidth();
        ((AdProgressTextView) suiVar.b).setOnClickListener(new iae(abzyVar, 11));
        findViewById.setOnClickListener(new iae(abzyVar, 12));
        findViewById.setOnTouchListener(new jvb(abzyVar, 3));
        this.d = frameLayout;
        ubu ubuVar = new ubu(this.d);
        this.f = ubuVar;
        ubuVar.d = this.h;
        ubuVar.c = this.c;
        ubuVar.h(false, false);
        uea ueaVar = this.n;
        if (ueaVar != null) {
            this.f.d(ueaVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        r1 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d() {
        boolean z;
        if (f(32)) {
            return;
        }
        if (f(4)) {
            if (f(8)) {
            }
            i(r1);
            return;
        }
        r1 = !this.g.f() && g();
        if (f(2)) {
            if (!r1) {
                z = this.k;
                i(z);
            }
        } else if (!r1) {
            return;
        }
        z = this.i;
        i(z);
    }

    public final void e(int i) {
        this.m |= i;
    }

    public final boolean f(int i) {
        return (this.m & i) == i;
    }

    public final boolean g() {
        ubu ubuVar = this.f;
        return ubuVar != null && ubuVar.b();
    }

    public final boolean h(int i) {
        return (this.e & i) == i;
    }

    public final String toString() {
        StringBuilder sb = this.l;
        sb.setLength(0);
        sb.append("Lazy@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(" view:");
        sb.append(this.d);
        sb.append(" status: ");
        ubu ubuVar = this.f;
        char c = '.';
        sb.append(true != f(64) ? '.' : 'L');
        sb.append(true != f(32) ? '.' : 'P');
        sb.append(true != f(16) ? '.' : 'A');
        sb.append(true != f(8) ? '.' : 'V');
        sb.append(true != f(4) ? '.' : 'R');
        sb.append(true != f(2) ? '.' : 'D');
        sb.append(true != f(1) ? '.' : 'C');
        if (this.e != 0) {
            sb.append(" user: ");
            for (int i = 7; i >= 0; i--) {
                sb.append(true != h(1 << i) ? '.' : 'x');
                if (i % 4 == 0 && i > 0) {
                    sb.append(' ');
                }
            }
        }
        sb.append(" {");
        abzy abzyVar = this.g;
        char c2 = (abzyVar == null || !abzyVar.f()) ? '.' : (char) 10003;
        boolean z = ubuVar != null;
        sb.append(c2);
        sb.append((z && this.f.b()) ? 'v' : '.');
        if (z && this.f.a()) {
            c = 'h';
        }
        sb.append(c);
        sb.append('}');
        return sb.toString();
    }
}
