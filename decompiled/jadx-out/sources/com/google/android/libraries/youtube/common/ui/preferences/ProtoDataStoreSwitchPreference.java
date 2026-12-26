package com.google.android.libraries.youtube.common.ui.preferences;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.preference.SwitchPreference;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.agzq;
import defpackage.ahxw;
import defpackage.aiql;
import defpackage.bfs;
import defpackage.qff;
import defpackage.sad;
import defpackage.tgo;
import defpackage.ucp;
import defpackage.uem;
import defpackage.uen;
import defpackage.ueo;
import defpackage.uep;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ProtoDataStoreSwitchPreference extends SwitchPreference implements uep {
    public qff c;
    private uem d;
    private ucp e;
    private ListenableFuture f;
    private bfs g;
    private Object h;

    public ProtoDataStoreSwitchPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = aiql.y(null);
        ahxw.bv(!TextUtils.isEmpty(this.r), "Make sure key attribute is set in the xml file.");
    }

    private final ListenableFuture al(Boolean bool) {
        return this.d.b(bool);
    }

    @Override // androidx.preference.Preference
    public final boolean W(Object obj) {
        boolean W = super.W(obj);
        if (W) {
            bfs bfsVar = this.g;
            ListenableFuture al = al((Boolean) obj);
            ucp ucpVar = this.e;
            ucpVar.getClass();
            tgo.m(bfsVar, al, new ueo(ucpVar, 6), new ueo(this, 7));
        }
        return W;
    }

    @Override // androidx.preference.Preference
    protected final boolean X(boolean z) {
        throw new IllegalArgumentException("Do not read from SharedPreferences.");
    }

    public final /* synthetic */ void ag(boolean z) {
        super.k(z);
    }

    @Override // defpackage.uep
    public final void ah(ucp ucpVar) {
        this.e = ucpVar;
    }

    @Override // defpackage.uep
    public final void ai(bfs bfsVar) {
        this.g = bfsVar;
    }

    @Override // defpackage.uep
    public final void aj(Map map) {
        uem uemVar = (uem) map.get(this.r);
        uemVar.getClass();
        this.d = uemVar;
        aiql.z(tgo.a(this.g, agzq.f(uemVar.a()).b(Exception.class, new sad(this.h, 19), tgo.a), new sad(this, 20)));
    }

    public final /* synthetic */ void ak(Boolean bool) {
        super.k(bool.booleanValue());
    }

    @Override // androidx.preference.TwoStatePreference, androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        Object f = super.f(typedArray, i);
        this.h = f;
        return f;
    }

    @Override // androidx.preference.TwoStatePreference
    public final void k(boolean z) {
        ListenableFuture al = al(Boolean.valueOf(z));
        this.f = al;
        bfs bfsVar = this.g;
        ucp ucpVar = this.e;
        ucpVar.getClass();
        tgo.m(bfsVar, al, new ueo(ucpVar, 6), new uen(this, z, 2));
    }

    public ProtoDataStoreSwitchPreference(Context context) {
        super(context);
        this.f = aiql.y(null);
    }

    @Override // androidx.preference.Preference
    protected final void ac(boolean z) {
    }

    @Override // androidx.preference.TwoStatePreference, androidx.preference.Preference
    protected final void h(Object obj) {
    }
}
