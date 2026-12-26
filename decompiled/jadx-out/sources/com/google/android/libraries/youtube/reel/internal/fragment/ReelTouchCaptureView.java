package com.google.android.libraries.youtube.reel.internal.fragment;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import defpackage.aajt;
import defpackage.adtb;
import defpackage.ajkr;
import defpackage.amgy;
import defpackage.amha;
import defpackage.amsr;
import defpackage.amss;
import defpackage.amst;
import defpackage.wiy;
import defpackage.xqr;
import defpackage.xrb;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ReelTouchCaptureView extends View {
    public adtb a;
    public xqr b;
    public boolean c;

    public ReelTouchCaptureView(Context context) {
        super(context);
    }

    private final void a(amha amhaVar) {
        xqr xqrVar = this.b;
        if (xqrVar != null) {
            ajkr createBuilder = amgy.a.createBuilder();
            createBuilder.copyOnWrite();
            amgy amgyVar = (amgy) createBuilder.instance;
            amgyVar.c = amhaVar.bj;
            amgyVar.b |= 1;
            if (xqrVar.b) {
                xrb a = xqrVar.a(createBuilder, amss.GENERIC_CLIENT_EXPERIMENT_EVENT);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amgy amgyVar2 = (amgy) createBuilder.build();
            amgyVar2.getClass();
            amstVar.d = amgyVar2;
            amstVar.c = 423;
            xqrVar.b((amst) amsrVar.build());
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        adtb adtbVar;
        if (motionEvent.getAction() == 0) {
            if (this.c || (adtbVar = this.a) == null || !((wiy) adtbVar.n).l(48, 45613566L, false)) {
                a(amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_REEL_FAST_SWIPE_SUPPRESSED);
                return true;
            }
            a(amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_REEL_FAST_SWIPE_ALLOWED);
        }
        return super.onTouchEvent(motionEvent);
    }

    public ReelTouchCaptureView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public ReelTouchCaptureView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
