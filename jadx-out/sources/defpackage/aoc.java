package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoc extends apb {
    public PendingIntent a;
    public PendingIntent b;
    public PendingIntent c;
    public boolean d;
    public Integer e;
    public Integer f;
    private int g;
    private apj l;
    private IconCompat m;
    private CharSequence n;

    @Override // defpackage.apb
    protected final String a() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    @Override // defpackage.apb
    public final void b(Bundle bundle) {
        super.b(bundle);
        this.g = bundle.getInt("android.callType");
        this.d = bundle.getBoolean("android.callIsVideo");
        if (bundle.containsKey("android.callPerson")) {
            this.l = aob.j(is$$ExternalSyntheticApiModelOutline0.m((Object) bundle.getParcelable("android.callPerson")));
        } else if (bundle.containsKey("android.callPersonCompat")) {
            this.l = apj.a(bundle.getBundle("android.callPersonCompat"));
        }
        if (bundle.containsKey("android.verificationIcon")) {
            this.m = yo.g((Icon) bundle.getParcelable("android.verificationIcon"));
        } else if (bundle.containsKey("android.verificationIconCompat")) {
            this.m = IconCompat.e(bundle.getBundle("android.verificationIconCompat"));
        }
        this.n = bundle.getCharSequence("android.verificationText");
        this.a = (PendingIntent) bundle.getParcelable("android.answerIntent");
        this.b = (PendingIntent) bundle.getParcelable("android.declineIntent");
        this.c = (PendingIntent) bundle.getParcelable("android.hangUpIntent");
        this.e = bundle.containsKey("android.answerColor") ? Integer.valueOf(bundle.getInt("android.answerColor")) : null;
        this.f = bundle.containsKey("android.declineColor") ? Integer.valueOf(bundle.getInt("android.declineColor")) : null;
    }

    public final anv c(int i, int i2, Integer num, int i3, PendingIntent pendingIntent) {
        if (num == null) {
            num = Integer.valueOf(this.h.a.getColor(i3));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.h.a.getResources().getString(i2));
        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableStringBuilder.length(), 18);
        Context context = this.h.a;
        and.c(context);
        anv d = anw.d(IconCompat.g(context.getResources(), context.getPackageName(), i), anz.c(spannableStringBuilder), pendingIntent, new Bundle(), null);
        d.a.putBoolean("key_action_priority", true);
        return d;
    }

    @Override // defpackage.apb
    public final void f(tzn tznVar) {
        Notification.CallStyle callStyle = null;
        if (Build.VERSION.SDK_INT < 31) {
            Object obj = tznVar.a;
            apj apjVar = this.l;
            Notification.Builder builder = (Notification.Builder) obj;
            builder.setContentTitle(apjVar != null ? apjVar.a : null);
            Bundle bundle = this.h.y;
            CharSequence charSequence = (bundle == null || !bundle.containsKey("android.text")) ? null : this.h.y.getCharSequence("android.text");
            if (charSequence == null) {
                int i = this.g;
                charSequence = i != 1 ? i != 2 ? i != 3 ? null : this.h.a.getResources().getString(R.string.call_notification_screening_text) : this.h.a.getResources().getString(R.string.call_notification_ongoing_text) : this.h.a.getResources().getString(R.string.call_notification_incoming_text);
            }
            builder.setContentText(charSequence);
            apj apjVar2 = this.l;
            if (apjVar2 != null) {
                IconCompat iconCompat = apjVar2.b;
                if (iconCompat != null) {
                    builder.setLargeIcon(yo.f(iconCompat, this.h.a));
                }
                aoa.a(builder, aob.i(this.l));
            }
            builder.setCategory("call");
            return;
        }
        int i2 = this.g;
        if (i2 == 1) {
            callStyle = aob.a(aob.i(this.l), this.b, this.a);
        } else if (i2 == 2) {
            callStyle = aob.b(aob.i(this.l), this.c);
        } else if (i2 == 3) {
            callStyle = aob.c(aob.i(this.l), this.c, this.a);
        }
        if (callStyle != null) {
            callStyle.setBuilder((Notification.Builder) tznVar.a);
            Integer num = this.e;
            if (num != null) {
                aob.d(callStyle, num.intValue());
            }
            Integer num2 = this.f;
            if (num2 != null) {
                aob.e(callStyle, num2.intValue());
            }
            aob.h(callStyle, this.n);
            IconCompat iconCompat2 = this.m;
            if (iconCompat2 != null) {
                aob.g(callStyle, yo.f(iconCompat2, this.h.a));
            }
            aob.f(callStyle, this.d);
        }
    }

    @Override // defpackage.apb
    public final void i(Bundle bundle) {
        super.i(bundle);
        bundle.putInt("android.callType", this.g);
        bundle.putBoolean("android.callIsVideo", this.d);
        apj apjVar = this.l;
        if (apjVar != null) {
            bundle.putParcelable("android.callPerson", aob.i(apjVar));
        }
        IconCompat iconCompat = this.m;
        if (iconCompat != null) {
            bundle.putParcelable("android.verificationIcon", yo.f(iconCompat, this.h.a));
        }
        bundle.putCharSequence("android.verificationText", this.n);
        bundle.putParcelable("android.answerIntent", this.a);
        bundle.putParcelable("android.declineIntent", this.b);
        bundle.putParcelable("android.hangUpIntent", this.c);
        Integer num = this.e;
        if (num != null) {
            bundle.putInt("android.answerColor", num.intValue());
        }
        Integer num2 = this.f;
        if (num2 != null) {
            bundle.putInt("android.declineColor", num2.intValue());
        }
    }
}
