package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acao {
    public acal a;
    private Drawable b;
    private acap c;
    private ImageView d;
    private final Context e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final aeym i;

    public acao(ImageView imageView, Context context, ahhs ahhsVar, boolean z, boolean z2, boolean z3) {
        context.getClass();
        this.e = context;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = (aeym) ahhsVar.f();
        b(imageView);
    }

    public final void a(acal acalVar) {
        ImageView imageView = this.d;
        imageView.getClass();
        this.c.getClass();
        Drawable drawable = imageView.getDrawable();
        acal acalVar2 = this.a;
        boolean z = (acalVar2 == null || acalVar == null || acalVar.a != acalVar2.a) ? false : true;
        boolean z2 = drawable != null && drawable.isVisible();
        if (acalVar != null) {
            if (z && z2) {
                return;
            }
            acak acakVar = acalVar.a;
            acak acakVar2 = acak.c;
            if (acakVar == acakVar2) {
                this.d.setContentDescription(this.e.getText(R.string.accessibility_play));
                acal acalVar3 = this.a;
                if (acalVar3 == null || acalVar3.a != acak.b) {
                    this.c.d();
                } else {
                    this.c.a();
                }
            } else {
                acak acakVar3 = acak.b;
                ImageView imageView2 = this.d;
                if (acakVar == acakVar3) {
                    imageView2.setContentDescription(this.e.getText(R.string.accessibility_pause));
                    acal acalVar4 = this.a;
                    if (acalVar4 == null || acalVar4.a != acakVar2) {
                        this.c.c();
                    } else {
                        this.c.b();
                    }
                } else {
                    Context context = this.e;
                    imageView2.setContentDescription(context.getText(R.string.accessibility_replay));
                    ImageView imageView3 = this.d;
                    Drawable drawable2 = this.b;
                    if (drawable2 == null) {
                        drawable2 = context.getDrawable(R.drawable.player_replay);
                        this.b = drawable2;
                    }
                    imageView3.setImageDrawable(drawable2);
                }
            }
            this.a = acalVar;
        }
    }

    public final void b(ImageView imageView) {
        aeym aeymVar;
        aeym aeymVar2;
        imageView.getClass();
        this.d = imageView;
        boolean z = this.h;
        int a = (!z || (aeymVar2 = this.i) == null) ? this.f ? R.drawable.player_pause_new : R.drawable.player_pause : aeymVar2.a(aswz.bn);
        int i = R.drawable.player_play;
        if (z && (aeymVar = this.i) != null) {
            i = aeymVar.a(aswz.bE);
        }
        if (this.f) {
            this.c = new acaq(imageView, this.e, this.g, z);
        } else {
            this.c = new acan(imageView, a, i);
        }
    }

    public acao(ImageView imageView, Context context, boolean z, boolean z2) {
        this(imageView, context, ahgb.a, z, z2, false);
    }
}
