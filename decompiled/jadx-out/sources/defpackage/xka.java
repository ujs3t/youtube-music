package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xka {
    public final xnz a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;

    public xka(xnz xnzVar) {
        this.a = xnzVar;
        this.b = R.attr.ytTextPrimary;
        this.c = R.attr.ytIconDisabled;
        this.d = R.attr.ytTextPrimary;
        this.e = R.attr.ytTextPrimary;
        this.f = R.drawable.live_chat_classic_picker_button_background;
        this.g = R.drawable.live_chat_classic_input_background_default;
        this.h = R.drawable.live_chat_classic_input_background_multiline;
        this.i = true;
    }

    public static xka a() {
        return new xka(new xnz(R.attr.ytAdditiveBackground, R.attr.ytTextPrimary, R.attr.ytTextSecondary, R.attr.ytTextPrimaryInverse));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xka) {
            xka xkaVar = (xka) obj;
            if (this.a.equals(xkaVar.a) && this.b == xkaVar.b && this.c == xkaVar.c && this.d == xkaVar.d && this.e == xkaVar.e && this.f == xkaVar.f && this.g == xkaVar.g && this.h == xkaVar.h && this.i == xkaVar.i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ (-58804091);
        int i = true != this.i ? 1237 : 1231;
        int i2 = this.b;
        int i3 = (((((((((hashCode * 1000003) ^ i2) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ 1237;
        return (((((((((i3 * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ 1237) * 1000003) ^ i;
    }

    public final String toString() {
        return "InputActionPanelDialogRenderingContext{shouldEmitLiveChatReelWatchInputFocusedEvent=false, shouldNotifyInputTopLocationChanged=false, characterCounterColors=" + String.valueOf(this.a) + ", activeSendButtonColor=" + this.b + ", inactiveSendButtonColor=" + this.c + ", pdgMoneyButtonColor=" + this.d + ", iconColor=" + this.e + ", shouldForceDarkThemeContext=false, pickerButtonBackground=" + this.f + ", inputBackgroundSingleLine=" + this.g + ", inputBackgroundMultiLine=" + this.h + ", shouldUseUpdatedHorizontalMargins=false, shouldUseUpdatedHorizontalEndMargins=" + this.i + '}';
    }

    public xka() {
        throw null;
    }
}
