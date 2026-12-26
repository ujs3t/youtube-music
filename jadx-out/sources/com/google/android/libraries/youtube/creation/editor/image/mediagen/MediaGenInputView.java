package com.google.android.libraries.youtube.creation.editor.image.mediagen;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import defpackage.afyz;
import defpackage.agpm;
import defpackage.agqb;
import defpackage.agrg;
import defpackage.agrp;
import defpackage.agrt;
import defpackage.ahxw;
import defpackage.aug;
import defpackage.aup;
import defpackage.avtk;
import defpackage.avts;
import defpackage.uox;
import defpackage.uzf;
import defpackage.uzj;
import defpackage.uzl;
import defpackage.uzo;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class MediaGenInputView extends uzo implements agpm {
    public uzj a;
    private Context b;

    @Deprecated
    public MediaGenInputView(Context context) {
        super(context);
        e();
    }

    private final uzj d() {
        e();
        return this.a;
    }

    private final void e() {
        if (this.a == null) {
            uzl uzlVar = (uzl) ahxw.cD(this, uzl.class);
            uzf uzfVar = new uzf(this, 0);
            agrt.c(uzfVar);
            try {
                uzj b = uzlVar.b();
                this.a = b;
                if (b == null) {
                    agrt.b(uzfVar);
                }
                this.a.p = this;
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
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final uzj peer() {
        uzj uzjVar = this.a;
        if (uzjVar != null) {
            return uzjVar;
        }
        throw new IllegalStateException("peer() called before initialized.");
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return uzj.class;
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
                boolean z = true;
                if (context != l && !afyz.m(context)) {
                    z = false;
                }
                ahxw.bE(z, "onAttach called multiple times with different parent Contexts");
            }
        }
        d().e();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        uzj d = d();
        if (d.m == null) {
            Log.e("MediaGenInputViewPeer", "Invalid State: fragment is null");
            return;
        }
        EditText editText = d.c;
        editText.setOnEditorActionListener(null);
        editText.setOnFocusChangeListener(null);
        if (Build.VERSION.SDK_INT >= 31) {
            View rootView = d.b.getRootView();
            int i = aup.a;
            aug.c(rootView, null);
        }
        Optional optional = d.l;
        uox uoxVar = new uox(d, 19);
        if (true == optional.isPresent()) {
            uzj.s(((uzj) uoxVar.a).m, ((Integer) optional.get()).intValue());
        }
        d.l = Optional.empty();
        d.m = null;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        e();
    }

    public MediaGenInputView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public MediaGenInputView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public MediaGenInputView(agqb agqbVar) {
        super(agqbVar);
        e();
    }
}
