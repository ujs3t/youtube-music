package defpackage;

import android.content.Intent;
import androidx.media3.exoplayer.ExoPlayer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijq {
    public final /* synthetic */ Object a;

    public ijq(Object obj) {
        this.a = obj;
    }

    public final aamy a(String str) {
        int i = uhs.a;
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException();
        }
        return b(str, null, null, false);
    }

    public final aamy b(String str, Intent intent, Exception exc, boolean z) {
        ggq ggqVar = ((ggp) this.a).a;
        return new aamy(str, intent, exc, z, (tyz) ggqVar.i.jg(), ggqVar.eh);
    }

    public final ExoPlayer c() {
        return ((zkz) this.a).f;
    }

    public final zru d() {
        zru zruVar;
        Object obj = this.a;
        synchronized (obj) {
            zruVar = ((zkz) obj).X instanceof zky ? ((zkz) obj).h.m : null;
        }
        return zruVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences$OnSharedPreferenceChangeListener, java.lang.Object] */
    @tip
    public void handleSignInEvent(aanh aanhVar) {
        ?? r0 = this.a;
        ((ijs) r0).c.registerOnSharedPreferenceChangeListener(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.SharedPreferences$OnSharedPreferenceChangeListener, java.lang.Object] */
    @tip
    public void handleSignOutEvent(aani aaniVar) {
        ?? r0 = this.a;
        ((ijs) r0).c.unregisterOnSharedPreferenceChangeListener(r0);
    }

    public ijq() {
        throw null;
    }

    public /* synthetic */ ijq(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
