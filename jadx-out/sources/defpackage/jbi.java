package defpackage;

import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.survey.HatsContainer;
import com.google.android.apps.youtube.music.survey.HatsHorizontalSurvey;
import com.google.android.apps.youtube.music.survey.HatsSurvey;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jbi {
    public final aevm a;
    public final wid b;
    final HatsContainer c;
    final YouTubeTextView d;
    final HatsSurvey e;
    final HatsHorizontalSurvey f;
    public final Map g = new HashMap();
    qff h;

    public jbi(aevm aevmVar, wid widVar, HatsContainer hatsContainer) {
        this.a = aevmVar;
        this.b = widVar;
        this.c = hatsContainer;
        jba a = hatsContainer.a();
        if (a.a == null) {
            a.a = (YouTubeTextView) a.a(R.layout.hats_prompt);
        }
        this.d = a.a;
        jba a2 = hatsContainer.a();
        if (a2.c == null) {
            a2.c = (HatsHorizontalSurvey) a2.a(R.layout.hats_horizontal_survey);
        }
        this.f = a2.c;
        jba a3 = hatsContainer.a();
        if (a3.b == null) {
            a3.b = (HatsSurvey) a3.a(R.layout.hats_survey);
        }
        this.e = a3.b;
    }

    public static final boolean a(jbg jbgVar) {
        if (jbgVar.e != 2) {
            return true;
        }
        armp armpVar = jbgVar.a;
        if (armpVar != null && (armpVar.b & 1) != 0) {
            armr armrVar = armpVar.c;
            if (armrVar == null) {
                armrVar = armr.a;
            }
            int bU = a.bU(armrVar.b);
            if (bU != 0 && bU == 3) {
                return true;
            }
        }
        return false;
    }

    public final void b() {
        this.g.clear();
        qff qffVar = this.h;
        if (qffVar != null) {
            ((jbe) qffVar.a).a().start();
            this.h = null;
        }
    }
}
