package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageButton;
import com.google.android.apps.youtube.music.R;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyj {
    public final View a;
    public final uyi b;
    public uyk c = uyk.a;
    private final aeym d;
    private final wid e;
    private amgv f;

    public uyj(View view, uyi uyiVar, aeym aeymVar, wid widVar) {
        this.d = aeymVar;
        this.a = view;
        this.b = uyiVar;
        this.e = widVar;
        a();
    }

    private final Drawable e(aswz aswzVar) {
        aeym aeymVar;
        View view = this.a;
        if (view.getContext() != null && (aeymVar = this.d) != null) {
            new ucn(view.getContext());
            int orElse = uin.x(view.getContext(), R.attr.ytTextPrimary).orElse(0);
            Drawable d = aeymVar.d(view.getContext(), aswzVar);
            if (d != null) {
                return ucn.b(d, orElse);
            }
        }
        return null;
    }

    public final void a() {
        aswz aswzVar = aswz.op;
        aswz aswzVar2 = aswz.ol;
        uyk uykVar = this.c;
        uykVar.getClass();
        int ordinal = uykVar.ordinal();
        if (ordinal == 1) {
            aswzVar = aswz.dp;
        } else if (ordinal == 2) {
            aswzVar2 = aswz.dk;
        }
        View view = this.a;
        ImageButton imageButton = (ImageButton) view.findViewById(R.id.ai_image_edit_thumbs_up_button);
        imageButton.getClass();
        imageButton.setImageDrawable(e(aswzVar));
        ((ImageButton) view.findViewById(R.id.ai_image_edit_thumbs_down_button)).setImageDrawable(e(aswzVar2));
    }

    public final void b() {
        if (this.f != null) {
            int ordinal = this.c.ordinal();
            if (ordinal == 0) {
                wid widVar = this.e;
                CommandOuterClass$Command commandOuterClass$Command = this.f.d;
                if (commandOuterClass$Command == null) {
                    commandOuterClass$Command = CommandOuterClass$Command.getDefaultInstance();
                }
                widVar.a((alac) commandOuterClass$Command.b(amrc.a));
                return;
            }
            if (ordinal == 1) {
                wid widVar2 = this.e;
                CommandOuterClass$Command commandOuterClass$Command2 = this.f.b;
                if (commandOuterClass$Command2 == null) {
                    commandOuterClass$Command2 = CommandOuterClass$Command.getDefaultInstance();
                }
                widVar2.a((alac) commandOuterClass$Command2.b(amrc.a));
                return;
            }
            if (ordinal == 2) {
                wid widVar3 = this.e;
                CommandOuterClass$Command commandOuterClass$Command3 = this.f.c;
                if (commandOuterClass$Command3 == null) {
                    commandOuterClass$Command3 = CommandOuterClass$Command.getDefaultInstance();
                }
                widVar3.a((alac) commandOuterClass$Command3.b(amrc.a));
            }
        }
    }

    public final void c() {
        abek e;
        uyk uykVar = this.c;
        uyi uyiVar = this.b;
        int i = uyiVar.b;
        if (i < 0 || i > uyiVar.a.size() - 1 || (e = uyiVar.e()) == null) {
            return;
        }
        int i2 = uyiVar.c;
        ArrayList arrayList = (ArrayList) e.b;
        uyh uyhVar = (uyh) arrayList.get(i2);
        arrayList.set(uyiVar.c, new uyh(uyhVar.a, uyhVar.b, uykVar, uyhVar.d));
    }

    public final boolean d(amtr amtrVar) {
        aqou aqouVar = amtrVar.f;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar = aqcw.b;
        aqcw aqcwVar = (aqcw) aqouVar.b(ajkxVar);
        if (((aqcwVar.c == 1 ? (aqcv) aqcwVar.d : aqcv.a).b & 1) == 0) {
            this.f = null;
            return false;
        }
        View view = this.a;
        ((ImageButton) view.findViewById(R.id.ai_image_edit_thumbs_up_button)).setOnClickListener(new uxr(this, 2));
        ((ImageButton) view.findViewById(R.id.ai_image_edit_thumbs_down_button)).setOnClickListener(new uxr(this, 3));
        aqou aqouVar2 = amtrVar.f;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        aqcw aqcwVar2 = (aqcw) aqouVar2.b(ajkxVar);
        amgv amgvVar = (aqcwVar2.c == 1 ? (aqcv) aqcwVar2.d : aqcv.a).d;
        if (amgvVar == null) {
            amgvVar = amgv.a;
        }
        this.f = amgvVar;
        return true;
    }
}
