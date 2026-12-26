package com.google.android.libraries.youtube.common.ui.preferences;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.preference.SeekBarPreference;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.agmo;
import defpackage.ahxw;
import defpackage.bfs;
import defpackage.iva;
import defpackage.mky;
import defpackage.rzz;
import defpackage.tgo;
import defpackage.ucp;
import defpackage.uem;
import defpackage.ueo;
import defpackage.uep;
import defpackage.ueq;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ProtoDataStoreSeekBarPreference extends SeekBarPreference implements uep {
    private Object F;
    private agmo G;
    private bfs g;
    private ucp h;
    private uem i;

    public ProtoDataStoreSeekBarPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ahxw.bv(!TextUtils.isEmpty(this.r), "Make sure key attribute is set in the xml file.");
    }

    @Override // androidx.preference.Preference
    public final boolean W(Object obj) {
        boolean W = super.W(obj);
        if (W) {
            bfs bfsVar = this.g;
            ListenableFuture b = this.i.b(obj);
            ucp ucpVar = this.h;
            ucpVar.getClass();
            tgo.m(bfsVar, b, new ueo(ucpVar, 4), new iva(12));
        }
        return W;
    }

    @Override // defpackage.uep
    public final void ah(ucp ucpVar) {
        this.h = ucpVar;
    }

    @Override // defpackage.uep
    public final void ai(bfs bfsVar) {
        this.g = bfsVar;
    }

    @Override // defpackage.uep
    public final void aj(Map map) {
        uem uemVar = (uem) map.get(this.r);
        uemVar.getClass();
        this.i = uemVar;
        int intValue = ((Integer) this.F).intValue();
        agmo agmoVar = new agmo(new mky(tgo.a(this.g, this.i.a(), new rzz(15)), 9), MoreExecutors.directExecutor());
        this.G = agmoVar;
        tgo.m(this.g, agmoVar.a(), new ueq(this, intValue, 0), new ueo(this, 5));
    }

    @Override // androidx.preference.SeekBarPreference, androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        Object f = super.f(typedArray, i);
        this.F = f;
        return f;
    }

    public final /* synthetic */ void p(int i) {
        super.k(i, true);
    }

    @Override // androidx.preference.Preference
    protected final int q(int i) {
        throw new IllegalArgumentException("Do not read from SharedPreferences.");
    }

    @Override // androidx.preference.Preference
    protected final void ad(int i) {
    }

    @Override // androidx.preference.SeekBarPreference, androidx.preference.Preference
    protected final void h(Object obj) {
    }
}
