package defpackage;

import android.content.Context;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.Log;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class wq implements bgd {
    private final /* synthetic */ int $cid;
    final /* synthetic */ wr a;

    public wq(wr wrVar, int i) {
        this.$cid = i;
        this.a = wrVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x004f, code lost:
    
        if (r4 == 3) goto L27;
     */
    @Override // defpackage.bgd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void a(Object obj) {
        int i;
        if (this.$cid == 0) {
            CharSequence charSequence = (CharSequence) obj;
            wr wrVar = this.a;
            Handler handler = wrVar.k;
            Runnable runnable = wrVar.l;
            handler.removeCallbacks(runnable);
            TextView textView = wrVar.q;
            if (textView != null) {
                textView.setText(charSequence);
            }
            handler.postDelayed(runnable, 2000L);
            return;
        }
        Integer num = (Integer) obj;
        wr wrVar2 = this.a;
        Handler handler2 = wrVar2.k;
        Runnable runnable2 = wrVar2.l;
        handler2.removeCallbacks(runnable2);
        int intValue = num.intValue();
        if (wrVar2.p != null) {
            int i2 = wrVar2.m.w;
            Context context = wrVar2.getContext();
            Drawable drawable = null;
            if (context == null) {
                Log.w("FingerprintFragment", "Unable to get asset. Context is null.");
            } else {
                int i3 = R.drawable.fingerprint_dialog_fp_icon;
                if (i2 == 0) {
                    if (intValue == 1) {
                        i = 0;
                        intValue = 1;
                        drawable = context.getDrawable(i3);
                        i2 = i;
                    } else {
                        i2 = 0;
                    }
                }
                i = i2;
                if (i2 == 1) {
                    if (intValue == 2) {
                        i3 = R.drawable.fingerprint_dialog_error;
                        drawable = context.getDrawable(i3);
                        i2 = i;
                    } else {
                        i2 = 1;
                    }
                }
                i = i2;
                if (i2 == 2) {
                    if (intValue != 1) {
                        i = 2;
                    }
                    drawable = context.getDrawable(i3);
                    i2 = i;
                } else {
                    i = i2;
                }
                if (i2 == 1) {
                }
                i2 = i;
            }
            if (drawable != null) {
                wrVar2.p.setImageDrawable(drawable);
                if (i2 == 0) {
                    if (intValue != 1) {
                        i2 = 0;
                    }
                    wrVar2.m.w = intValue;
                }
                if (i2 != 1 ? !(i2 != 2 || intValue != 1) : intValue == 2) {
                    if (drawable instanceof AnimatedVectorDrawable) {
                        ((AnimatedVectorDrawable) drawable).start();
                    }
                }
                wrVar2.m.w = intValue;
            }
        }
        int intValue2 = num.intValue();
        TextView textView2 = wrVar2.q;
        if (textView2 != null) {
            textView2.setTextColor(intValue2 == 2 ? wrVar2.n : wrVar2.o);
        }
        handler2.postDelayed(runnable2, 2000L);
    }
}
