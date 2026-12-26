package defpackage;

import android.content.SharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyh implements tyf {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/common/preferences/SharedPreferencesSettingsStore");
    public final SharedPreferences a;
    public final axnr b;
    private final thb d;
    private final Executor e;
    private final ahhh f;
    private final tdx g;
    private final MessageLite h;

    public tyh(thb thbVar, Executor executor, SharedPreferences sharedPreferences, ahhh ahhhVar, tdx tdxVar, MessageLite messageLite) {
        this.d = thbVar;
        this.e = new aiii(executor);
        this.a = sharedPreferences;
        this.f = ahhhVar;
        this.g = tdxVar;
        this.h = messageLite;
        axnr aM = new axnq().aM();
        this.b = aM;
        aM.c((MessageLite) ahhhVar.apply(sharedPreferences));
    }

    @Override // defpackage.tyf
    public final ListenableFuture a() {
        MessageLite c2 = c();
        return c2 == null ? aiht.a : new aiht(c2);
    }

    @Override // defpackage.tyf
    public final ListenableFuture b(ahhh ahhhVar) {
        aqgu aqguVar = this.d.d().e;
        if (aqguVar == null) {
            aqguVar = aqgu.a;
        }
        if (aqguVar.d) {
            return ahxw.cg(new gwe(this, ahhhVar, 19), this.e);
        }
        try {
            SharedPreferences.Editor edit = this.a.edit();
            MessageLite e = e(edit, ahhhVar);
            edit.apply();
            this.b.c(e);
            return aiql.y(null);
        } catch (Exception e2) {
            return aiql.x(e2);
        }
    }

    @Override // defpackage.tyf
    public final MessageLite c() {
        try {
            return (MessageLite) this.f.apply(this.a);
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/common/preferences/SharedPreferencesSettingsStore", "blockAndGetData", (char) 134, "SharedPreferencesSettingsStore.java")).t("Could not write SharedPreferences values to proto schema.");
            return this.h;
        }
    }

    @Override // defpackage.tyf
    public final awmz d() {
        return this.b.E();
    }

    public final MessageLite e(SharedPreferences.Editor editor, ahhh ahhhVar) {
        MessageLite messageLite = (MessageLite) ahhhVar.apply((MessageLite) this.f.apply(this.a));
        this.g.a(editor, messageLite);
        return messageLite;
    }
}
