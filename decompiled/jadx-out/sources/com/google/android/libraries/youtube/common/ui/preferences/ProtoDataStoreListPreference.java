package com.google.android.libraries.youtube.common.ui.preferences;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.preference.ListPreference;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.agmo;
import defpackage.ahxw;
import defpackage.aiql;
import defpackage.bfs;
import defpackage.iva;
import defpackage.mky;
import defpackage.omu;
import defpackage.tba;
import defpackage.tgo;
import defpackage.ucp;
import defpackage.uem;
import defpackage.ueo;
import defpackage.uep;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ProtoDataStoreListPreference extends ListPreference implements uep {
    private uem F;
    private ucp G;
    private agmo H;
    private ListenableFuture I;
    private bfs J;
    private Object K;

    public ProtoDataStoreListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.I = aiql.y(null);
        ahxw.bv(!TextUtils.isEmpty(this.r), "Make sure key attribute is set in the xml file.");
    }

    @Override // androidx.preference.Preference
    public final void J(Object obj) {
        this.K = obj;
        this.w = obj;
    }

    @Override // androidx.preference.Preference
    public final boolean W(Object obj) {
        boolean W = super.W(obj);
        if (W) {
            bfs bfsVar = this.J;
            ListenableFuture af = af((String) obj);
            ucp ucpVar = this.G;
            ucpVar.getClass();
            tgo.m(bfsVar, af, new ueo(ucpVar, 3), new iva(11));
        }
        return W;
    }

    protected final ListenableFuture af(String str) {
        return this.F.b(str);
    }

    public final /* synthetic */ void ag(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            super.o(str);
        } else {
            super.o(str2);
        }
    }

    @Override // defpackage.uep
    public final void ah(ucp ucpVar) {
        ucpVar.getClass();
        this.G = ucpVar;
    }

    @Override // defpackage.uep
    public final void ai(bfs bfsVar) {
        this.J = bfsVar;
    }

    @Override // defpackage.uep
    public final void aj(Map map) {
        uem uemVar = (uem) map.get(this.r);
        uemVar.getClass();
        this.F = uemVar;
        String str = (String) this.K;
        agmo agmoVar = new agmo(new mky(tgo.a(this.J, uemVar.a(), new omu(this, str, 18, null)), 8), MoreExecutors.directExecutor());
        this.H = agmoVar;
        tgo.m(this.J, agmoVar.a(), new tba(this, str, 8, null), new tba(this, str, 9, null));
    }

    public final /* synthetic */ void ak(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            super.o(str2);
        } else if (str != null) {
            super.o(str);
        }
    }

    public final /* synthetic */ void al(String str) {
        super.o(str);
    }

    public final /* synthetic */ void am(String str) {
        super.o(str);
    }

    @Override // androidx.preference.ListPreference, androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        String string = typedArray.getString(i);
        this.K = string;
        return string;
    }

    @Override // androidx.preference.ListPreference
    public final void o(String str) {
        ListenableFuture af = af(str);
        this.I = af;
        bfs bfsVar = this.J;
        ucp ucpVar = this.G;
        ucpVar.getClass();
        tgo.m(bfsVar, af, new ueo(ucpVar, 3), new tba(this, str, 10, null));
    }

    @Override // androidx.preference.Preference
    protected final String u(String str) {
        throw new IllegalArgumentException("Do not read from SharedPreferences.");
    }

    @Override // androidx.preference.Preference
    protected final void ae(String str) {
    }

    @Override // androidx.preference.ListPreference, androidx.preference.Preference
    protected final void h(Object obj) {
    }
}
