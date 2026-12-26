package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szv {
    public final wid a;
    public final View b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final SeekBar f;
    public final afbc g;
    public final afbc h;
    public final Dialog i;
    public ascv j;
    public int k = 0;
    private final TextView l;
    private final TextView m;
    private final TextView n;
    private final TextView o;

    public szv(Context context, aglb aglbVar, wid widVar) {
        context.getClass();
        aglbVar.getClass();
        widVar.getClass();
        this.a = widVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.ypc_pause_membership_dialog, (ViewGroup) null);
        this.b = inflate;
        this.c = (TextView) inflate.findViewById(R.id.title);
        this.d = (TextView) inflate.findViewById(R.id.subtitle);
        this.e = (TextView) inflate.findViewById(R.id.description);
        this.l = (TextView) inflate.findViewById(R.id.pause_period);
        this.m = (TextView) inflate.findViewById(R.id.pause_end);
        this.f = (SeekBar) inflate.findViewById(R.id.pause_period_slider);
        TextView textView = (TextView) inflate.findViewById(R.id.primary_button);
        this.n = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.cancel);
        this.o = textView2;
        this.g = aglbVar.b(textView);
        this.h = aglbVar.b(textView2);
        Dialog dialog = new Dialog(context);
        this.i = dialog;
        dialog.setContentView(inflate);
    }

    public static Spanned a(Spanned[] spannedArr, int i) {
        if (spannedArr.length > i) {
            return spannedArr[i];
        }
        return null;
    }

    public final void b() {
        ascv ascvVar = this.j;
        if (ascvVar != null) {
            TextView textView = this.l;
            amev amevVar = ((ascu) ascvVar.d.get(this.k)).b;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            textView.setText(adfn.k(null, amevVar, null, false));
            TextView textView2 = this.m;
            ascv ascvVar2 = this.j;
            amev amevVar2 = ((ascu) ascvVar2.d.get(this.k)).c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            textView2.setText(adfn.k(null, amevVar2, null, false));
            SeekBar seekBar = this.f;
            ascv ascvVar3 = this.j;
            ajtj ajtjVar = ((ascu) ascvVar3.d.get(this.k)).d;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            seekBar.setContentDescription(ajtjVar.c);
        }
    }
}
