package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class let extends lez {
    final /* synthetic */ Intent a;
    final /* synthetic */ WeakReference b;
    final /* synthetic */ hoz c;
    final /* synthetic */ qff d;

    public let(Intent intent, WeakReference weakReference, qff qffVar, hoz hozVar) {
        this.a = intent;
        this.b = weakReference;
        this.d = qffVar;
        this.c = hozVar;
    }

    @Override // defpackage.lez
    public final void d(GoogleHelp googleHelp) {
        GoogleHelp googleHelp2;
        ViewGroup viewGroup;
        Intent intent = this.a;
        long nanoTime = System.nanoTime();
        intent.putExtra("EXTRA_START_TICK", nanoTime);
        Activity activity = (Activity) this.b.get();
        if (activity != null) {
            qff qffVar = this.d;
            if (qffVar == null && this.c == null) {
                googleHelp2 = googleHelp;
            } else {
                Context applicationContext = activity.getApplicationContext();
                hoz hozVar = this.c;
                if (qffVar != null) {
                    googleHelp.A = true;
                    googleHelp2 = googleHelp;
                    hoz.V(new lel(applicationContext, googleHelp2, qffVar, nanoTime, 2), 4);
                } else {
                    googleHelp2 = googleHelp;
                }
                if (hozVar != null) {
                    googleHelp2.B = true;
                    hoz.V(new lel(applicationContext, googleHelp2, hozVar, nanoTime, 1), 4);
                    hoz.V(new lel(applicationContext, googleHelp2, hozVar, nanoTime, 0), 4);
                }
            }
            googleHelp2.z = ksq.b;
            TogglingData togglingData = googleHelp2.w;
            if (togglingData != null) {
                String charSequence = activity.getTitle().toString();
                int identifier = activity.getResources().getIdentifier("action_bar", "id", activity.getPackageName());
                if (identifier != 0 && (viewGroup = (ViewGroup) activity.findViewById(identifier)) != null) {
                    int i = 0;
                    while (true) {
                        if (i >= viewGroup.getChildCount()) {
                            break;
                        }
                        View childAt = viewGroup.getChildAt(i);
                        if (childAt instanceof TextView) {
                            charSequence = ((TextView) childAt).getText().toString();
                            break;
                        }
                        i++;
                    }
                }
                togglingData.c = charSequence;
            }
            if (intent.hasExtra("EXTRA_GOOGLE_HELP")) {
                intent.putExtra("EXTRA_GOOGLE_HELP", googleHelp2);
            } else if (intent.hasExtra("EXTRA_IN_PRODUCT_HELP")) {
                lej lejVar = (lej) hox.R(intent, "EXTRA_IN_PRODUCT_HELP", lej.CREATOR);
                lejVar.a = googleHelp2;
                intent.putExtra("EXTRA_IN_PRODUCT_HELP", hox.S(lejVar));
            }
            new agmt(Looper.getMainLooper(), (byte[]) null).post(new jmq(activity, intent, 19, (byte[]) null));
        }
    }
}
