package com.google.android.apps.youtube.music.ui.avatarmenu;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import defpackage.aanh;
import defpackage.aegl;
import defpackage.aegs;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ajur;
import defpackage.arsb;
import defpackage.asm;
import defpackage.awnu;
import defpackage.de;
import defpackage.hnw;
import defpackage.jbp;
import defpackage.jbq;
import defpackage.jri;
import defpackage.rrh;
import defpackage.thd;
import defpackage.tig;
import defpackage.tip;
import defpackage.ufr;
import defpackage.xcf;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AvatarActionProvider extends asm implements View.OnClickListener, ufr {
    private static final ahui i = ahui.h("com/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider");
    public rrh a;
    public aegl b;
    public tig e;
    public de f;
    public hnw g;
    public awnu h;
    private final Context j;
    private ImageView k;
    private aegs l;
    private final jri m;

    public AvatarActionProvider(Context context) {
        super(context);
        context.getClass();
        this.j = context;
        ((jbq) jbq.class.cast(thd.as(thd.ap(context)))).bF(this);
        this.e.f(this);
        this.m = new jbp(this, this.h);
    }

    private final void j() {
        xcf xcfVar;
        ImageView imageView = this.k;
        if (imageView == null) {
            ((ahuf) ((ahuf) i.b()).k("com/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider", "updateAvatarImage", 95, "AvatarActionProvider.java")).t("AvatarActionProvider hasn't created the action view.");
            return;
        }
        if (this.l == null) {
            this.l = new aegs(this.b, imageView, false);
        }
        try {
            xcfVar = this.g.c();
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) i.c()).j(e)).k("com/google/android/apps/youtube/music/ui/avatarmenu/AvatarActionProvider", "updateAvatarImage", 'l', "AvatarActionProvider.java")).t("Failed to load guide response");
            xcfVar = null;
        }
        ajur a = xcfVar != null ? xcfVar.a() : null;
        if (a != null) {
            aegs aegsVar = this.l;
            arsb arsbVar = a.f;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aegsVar.f(arsbVar, null);
            return;
        }
        if (this.a.c() != null && this.a.c().g != null) {
            this.l.f(this.a.c().g.m(), null);
            return;
        }
        aegs aegsVar2 = this.l;
        aegsVar2.b();
        aegsVar2.a.setImageResource(2131232017);
    }

    @Override // defpackage.asm
    public final View a() {
        ViewGroup viewGroup = (ViewGroup) LayoutInflater.from(this.j).inflate(R.layout.avatar_menu_button, (ViewGroup) null);
        this.k = (ImageView) viewGroup.findViewById(R.id.avatar);
        j();
        viewGroup.setOnClickListener(this);
        return viewGroup;
    }

    @Override // defpackage.ufr
    public final void hY() {
        this.e.l(this);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        j();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.m.onClick(view);
    }
}
