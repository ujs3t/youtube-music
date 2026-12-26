package com.google.android.libraries.youtube.common.ui.preferences;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.preference.CheckBoxPreference;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ahxw;
import defpackage.aiql;
import defpackage.bfs;
import defpackage.iva;
import defpackage.jsg;
import defpackage.tba;
import defpackage.tgo;
import defpackage.ucp;
import defpackage.uem;
import defpackage.uen;
import defpackage.ueo;
import defpackage.uep;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ProtoDataStoreCheckBoxPreference extends CheckBoxPreference implements uep {
    private uem c;
    private ucp d;
    private ListenableFuture e;
    private bfs f;
    private Object g;

    public ProtoDataStoreCheckBoxPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = aiql.y(null);
        this.g = Boolean.FALSE;
        ahxw.bv(!TextUtils.isEmpty(this.r), "Make sure key attribute is set in the xml file.");
    }

    private final ListenableFuture am(Boolean bool) {
        return this.c.b(bool);
    }

    @Override // androidx.preference.Preference
    public final boolean W(Object obj) {
        boolean W = super.W(obj);
        if (W) {
            bfs bfsVar = this.f;
            ListenableFuture am = am((Boolean) obj);
            ucp ucpVar = this.d;
            ucpVar.getClass();
            tgo.m(bfsVar, am, new ueo(ucpVar, 1), new iva(9));
        }
        return W;
    }

    @Override // androidx.preference.Preference
    protected final boolean X(boolean z) {
        throw new IllegalArgumentException("Do not read from SharedPreferences.");
    }

    public final /* synthetic */ void ag(Boolean bool) {
        super.k(bool.booleanValue());
    }

    @Override // defpackage.uep
    public final void ah(ucp ucpVar) {
        this.d = ucpVar;
    }

    @Override // defpackage.uep
    public final void ai(bfs bfsVar) {
        this.f = bfsVar;
    }

    @Override // defpackage.uep
    public final void aj(Map map) {
        uem uemVar = (uem) map.get(this.r);
        uemVar.getClass();
        this.c = uemVar;
        tgo.m(this.f, uemVar.a(), new tba(this, this.g, 6, null), new jsg(this, 20));
    }

    public final /* synthetic */ void ak(boolean z) {
        super.k(z);
    }

    public final /* synthetic */ void al(Boolean bool) {
        super.k(bool.booleanValue());
    }

    @Override // androidx.preference.TwoStatePreference, androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        Object f = super.f(typedArray, i);
        this.g = f;
        return f;
    }

    @Override // androidx.preference.TwoStatePreference
    public final void k(boolean z) {
        ListenableFuture am = am(Boolean.valueOf(z));
        this.e = am;
        bfs bfsVar = this.f;
        ucp ucpVar = this.d;
        ucpVar.getClass();
        tgo.m(bfsVar, am, new ueo(ucpVar, 1), new uen(this, z, 0));
    }

    @Override // androidx.preference.Preference
    protected final void ac(boolean z) {
    }

    @Override // androidx.preference.TwoStatePreference, androidx.preference.Preference
    protected final void h(Object obj) {
    }
}
