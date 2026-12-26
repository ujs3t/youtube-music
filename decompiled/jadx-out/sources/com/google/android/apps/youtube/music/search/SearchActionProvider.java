package com.google.android.apps.youtube.music.search;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import com.google.android.apps.youtube.music.R;
import defpackage.aamp;
import defpackage.aeym;
import defpackage.ahnj;
import defpackage.aiwu;
import defpackage.asm;
import defpackage.aswz;
import defpackage.heo;
import defpackage.hgb;
import defpackage.hiq;
import defpackage.iqz;
import defpackage.ira;
import defpackage.thd;
import defpackage.tnm;
import defpackage.wid;
import defpackage.xsu;

/* compiled from: PG */
/* loaded from: classes.dex */
public class SearchActionProvider extends asm implements View.OnClickListener {
    public wid a;
    public xsu b;
    public aamp e;
    public iqz f;
    public aeym g;
    public tnm h;
    public aiwu i;
    private final boolean j;

    public SearchActionProvider(Context context) {
        super(context);
        ((ira) ira.class.cast(thd.as(thd.ap(context)))).bE(this);
        if (!this.e.u()) {
            this.j = false;
            return;
        }
        this.j = !this.i.as() || this.f.b(this.c);
        hiq hiqVar = this.d;
        if (hiqVar == null || !g()) {
            return;
        }
        hiqVar.J();
    }

    @Override // defpackage.asm
    public final View a() {
        View inflate = LayoutInflater.from(this.c).inflate(R.layout.search_button, (ViewGroup) null);
        ((ImageButton) inflate.findViewById(R.id.action_search_button)).setImageResource(this.g.b(aswz.mA));
        inflate.setOnClickListener(this);
        return inflate;
    }

    @Override // defpackage.asm
    public final boolean e() {
        return this.j;
    }

    @Override // defpackage.asm
    public final boolean g() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.a.c(hgb.bf("", this.b.in().i(), 10349), ahnj.g("default_search_tab_id", this.h.j() ? heo.MUSIC_SEARCH_CATALOG : this.f.a() ? heo.MUSIC_SEARCH_DOWNLOADS : this.f.b(this.c) ? heo.MUSIC_SEARCH_SIDELOADED : heo.MUSIC_SEARCH_CATALOG));
    }
}
