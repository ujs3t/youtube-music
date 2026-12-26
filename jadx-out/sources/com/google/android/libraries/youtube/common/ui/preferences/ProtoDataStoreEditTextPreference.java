package com.google.android.libraries.youtube.common.ui.preferences;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.preference.EditTextPreference;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.agmo;
import defpackage.ahxw;
import defpackage.bfs;
import defpackage.iva;
import defpackage.mky;
import defpackage.sad;
import defpackage.tba;
import defpackage.tgo;
import defpackage.ucp;
import defpackage.uem;
import defpackage.ueo;
import defpackage.uep;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ProtoDataStoreEditTextPreference extends EditTextPreference implements uep {
    private uem F;
    private agmo G;
    private Object H;
    private ucp h;
    private bfs i;

    public ProtoDataStoreEditTextPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ahxw.bv(!TextUtils.isEmpty(this.r), "Make sure key attribute is set in the xml file.");
    }

    @Override // androidx.preference.Preference
    public final boolean W(Object obj) {
        boolean W = super.W(obj);
        if (W) {
            bfs bfsVar = this.i;
            ListenableFuture b = this.F.b(obj);
            ucp ucpVar = this.h;
            ucpVar.getClass();
            tgo.m(bfsVar, b, new ueo(ucpVar, 0), new iva(10));
        }
        return W;
    }

    @Override // defpackage.uep
    public final void ah(ucp ucpVar) {
        ucpVar.getClass();
        this.h = ucpVar;
    }

    @Override // defpackage.uep
    public final void ai(bfs bfsVar) {
        this.i = bfsVar;
    }

    @Override // defpackage.uep
    public final void aj(Map map) {
        uem uemVar = (uem) map.get(this.r);
        uemVar.getClass();
        this.F = uemVar;
        Object obj = this.H;
        int i = 7;
        agmo agmoVar = new agmo(new mky(tgo.a(this.i, uemVar.a(), new sad(this, 18)), i), MoreExecutors.directExecutor());
        this.G = agmoVar;
        tgo.m(this.i, agmoVar.a(), new tba(this, obj, i, null), new ueo(this, 2));
    }

    @Override // androidx.preference.EditTextPreference, androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        String string = typedArray.getString(i);
        this.H = string;
        return string;
    }

    public final /* synthetic */ void k(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        super.i(str);
    }

    @Override // androidx.preference.Preference
    protected final String u(String str) {
        throw new IllegalArgumentException("Do not read from SharedPreferences.");
    }

    @Override // androidx.preference.Preference
    protected final void ae(String str) {
    }

    @Override // androidx.preference.EditTextPreference, androidx.preference.Preference
    protected final void h(Object obj) {
    }
}
