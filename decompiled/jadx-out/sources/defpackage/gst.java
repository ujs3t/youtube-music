package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gst extends gum {
    public final Context a;
    public final ibb b;
    private final acqd c;

    public gst(Context context, ibb ibbVar, acqd acqdVar) {
        this.a = context;
        this.b = ibbVar;
        this.c = acqdVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(akrp.b));
        gxt gxtVar = new gxt(this, 1);
        acuz acuzVar = this.c.g;
        String string = acuzVar.b.getString(R.string.turn_off_subtitles);
        wvb wvbVar = acuzVar.p;
        if (wvbVar != null && acuzVar.s()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(acwt.b(string));
            arrayList.addAll(abpp.w(wvbVar, acuzVar.a()));
            gxtVar.b(null, arrayList);
            return;
        }
        acwv acwvVar = acuzVar.o;
        if (acwvVar != null) {
            gxtVar.b(null, acwvVar.h());
        } else {
            gxtVar.jM(null, null);
        }
    }
}
