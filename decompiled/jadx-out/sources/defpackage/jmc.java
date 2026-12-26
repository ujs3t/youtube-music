package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatSpinner;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SpinnerAdapter;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jmc implements aelh {
    public final wid a;
    public final AppCompatSpinner b;
    public final jng c;
    public final jmb d;
    public int e;
    private final awmz f;
    private final ViewGroup g;
    private awog h;

    public jmc(Context context, wid widVar, awmz awmzVar, aeym aeymVar) {
        this.a = widVar;
        this.f = awmzVar;
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(context).inflate(R.layout.sort_filter_sub_menu, (ViewGroup) null, false);
        this.g = viewGroup;
        AppCompatSpinner appCompatSpinner = (AppCompatSpinner) viewGroup.findViewById(R.id.spinner);
        this.b = appCompatSpinner;
        jng jngVar = new jng(context, aeymVar.b(aswz.fW));
        this.c = jngVar;
        appCompatSpinner.setAdapter((SpinnerAdapter) jngVar);
        appCompatSpinner.setAccessibilityDelegate(new jma());
        this.d = new jmb(this);
        this.e = -1;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.c.clear();
        awog awogVar = this.h;
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        axmw.f((AtomicReference) this.h);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.g;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        int i;
        AppCompatSpinner appCompatSpinner = this.b;
        argu arguVar = (argu) obj;
        appCompatSpinner.setOnItemSelectedListener(null);
        jng jngVar = this.c;
        jngVar.clear();
        jngVar.addAll(arguVar.c);
        ajlq ajlqVar = arguVar.c;
        int i2 = 0;
        while (true) {
            if (i2 >= ajlqVar.size()) {
                i2 = 0;
                break;
            } else if (((argt) ajlqVar.get(i2)).f) {
                break;
            } else {
                i2++;
            }
        }
        ajlq ajlqVar2 = arguVar.c;
        int i3 = 0;
        while (true) {
            i = 1;
            if (i3 >= ajlqVar2.size()) {
                i3 = -1;
                break;
            }
            if (((argt) ajlqVar2.get(i3)).c == 5) {
                argt argtVar = (argt) ajlqVar2.get(i3);
                alac alacVar = argtVar.c == 5 ? (alac) argtVar.d : alac.a;
                if (alacVar.c(apyi.b)) {
                    apyi apyiVar = (apyi) alacVar.b(apyi.b);
                    if (apyiVar.e.size() > 0 && (((apyh) apyiVar.e.get(0)).b & 1) != 0) {
                        apyg a = apyg.a(((apyh) apyiVar.e.get(0)).d);
                        if (a == null) {
                            a = apyg.ACTION_UNKNOWN;
                        }
                        if (a == apyg.ACTION_SET_PLAYLIST_VIDEO_ORDER && (((apyh) apyiVar.e.get(0)).b & 32768) != 0 && ((apyh) apyiVar.e.get(0)).l == 0) {
                            break;
                        }
                    }
                } else {
                    continue;
                }
            }
            i3++;
        }
        this.e = i3;
        appCompatSpinner.setSelection(i2, false);
        jmb jmbVar = this.d;
        jmbVar.a = i2;
        appCompatSpinner.setOnItemSelectedListener(jmbVar);
        awog awogVar = this.h;
        if (awogVar == null || awogVar.iQ()) {
            this.h = this.f.p().i(new acrn(i)).an(new jfo(this, 14), new jmd(i));
        }
    }
}
