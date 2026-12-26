package com.google.android.libraries.youtube.creation.common.ui.entrypoint;

import android.content.Context;
import android.content.ContextWrapper;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.afyz;
import defpackage.agpm;
import defpackage.agqb;
import defpackage.agrg;
import defpackage.agrp;
import defpackage.agrt;
import defpackage.ahxw;
import defpackage.alac;
import defpackage.avtk;
import defpackage.avts;
import defpackage.uin;
import defpackage.uro;
import defpackage.urq;
import defpackage.urs;
import defpackage.uzf;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class EntryPointView extends urs implements agpm {
    public uro a;
    private Context b;

    @Deprecated
    public EntryPointView(Context context) {
        super(context);
        d();
    }

    private final uro c() {
        d();
        return this.a;
    }

    private final void d() {
        if (this.a == null) {
            urq urqVar = (urq) ahxw.cD(this, urq.class);
            uzf uzfVar = new uzf(this, 1);
            agrt.c(uzfVar);
            try {
                uro a = urqVar.a();
                this.a = a;
                if (a == null) {
                    agrt.b(uzfVar);
                }
                this.a.f = this;
                Context context = getContext();
                while ((context instanceof ContextWrapper) && !(context instanceof avts) && !(context instanceof avtk) && !(context instanceof agrp)) {
                    context = ((ContextWrapper) context).getBaseContext();
                }
                if (context instanceof agrg) {
                    return;
                }
                throw new IllegalStateException("TikTok View " + getClass().toString() + ", cannot be attached to a non-TikTok Fragment");
            } catch (Throwable th) {
                if (this.a == null) {
                    agrt.b(uzfVar);
                }
                throw th;
            }
        }
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return uro.class;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (afyz.k(getContext())) {
            Context l = afyz.l(this);
            Context context = this.b;
            if (context == null) {
                this.b = l;
            } else {
                ahxw.bE(context == l || afyz.m(context), "onAttach called multiple times with different parent Contexts");
            }
        }
        uro c = c();
        int i = true != c.e.j() ? 8 : 0;
        c.d.isPresent();
        c.a.setVisibility(i);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        d();
    }

    @Override // defpackage.agpm
    public final /* bridge */ /* synthetic */ Object peer() {
        uro uroVar = this.a;
        if (uroVar != null) {
            return uroVar;
        }
        throw new IllegalStateException("peer() called before initialized.");
    }

    @Override // android.view.View
    public final boolean performClick() {
        uro c = c();
        Optional optional = c.d;
        optional.isPresent();
        c.b.a((alac) optional.orElse(c.c));
        return super.performClick();
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        EntryPointView entryPointView = c().a;
        ((TextView) entryPointView.findViewById(R.id.entry_point_label_view)).setTextColor(z ? uin.r(entryPointView.getContext(), R.attr.ytTextPrimary) : uin.r(entryPointView.getContext(), R.attr.ytTextDisabled));
        ((ImageView) entryPointView.findViewById(R.id.entry_point_icon_view)).setColorFilter(z ? uin.r(entryPointView.getContext(), R.attr.ytIconActiveOther) : uin.r(entryPointView.getContext(), R.attr.ytIconDisabled));
    }

    public EntryPointView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public EntryPointView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public EntryPointView(agqb agqbVar) {
        super(agqbVar);
        d();
    }
}
