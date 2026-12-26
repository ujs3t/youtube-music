package com.google.android.libraries.youtube.mdx.tvsignin;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.a;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahxw;
import defpackage.ajlx;
import defpackage.alac;
import defpackage.cd;
import defpackage.yha;
import defpackage.yhu;
import defpackage.yoz;
import defpackage.ypc;
import defpackage.yph;
import defpackage.yzx;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class TvSignInActivity extends ypc {
    private static final ahui j = ahui.h("com/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity");
    public String c;
    public yhu d;
    public String e;
    public int f;
    public yha g;
    private boolean k;
    public int i = 1;
    public Optional h = Optional.empty();

    @Override // defpackage.xza
    protected final int a() {
        return this.k ? 1 : 0;
    }

    @Override // defpackage.xza
    protected final cd b(int i) {
        if (i == 0) {
            return new yoz();
        }
        if (i == 1) {
            return new yph();
        }
        throw new IllegalArgumentException(a.cB(i, "Unknown current index "));
    }

    @Override // defpackage.xza
    protected final boolean e(int i, cd cdVar) {
        if (i == 0) {
            return cdVar instanceof yoz;
        }
        if (i != 1) {
            return false;
        }
        return cdVar instanceof yph;
    }

    @Override // defpackage.xza
    protected final boolean f(int i) {
        if (i == 0 || this.k) {
            return false;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("com.google.android.libraries.youtube.mdx.tvsignin.keyNotifyProgressApi", true);
        yzx.ab(this, TvSignInActivity.class, 0, bundle);
        return true;
    }

    @Override // defpackage.ypc, defpackage.xza, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        Optional empty;
        alac alacVar;
        alac alacVar2;
        this.c = getIntent().getStringExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyAuthCode");
        this.d = new yhu(getIntent().getStringExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyScreenId"));
        this.f = getIntent().getIntExtra("com.google.android.libraries.youtube.mdx.tvsignin.requestType", -1);
        this.e = getIntent().getStringExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyAccountEmail");
        this.g = new yha(getIntent().getStringExtra("com.google.android.libraries.youtube.mdx.tvsignin.keyLoungeDeviceId"));
        boolean z = false;
        this.i = a.bW(getIntent().getIntExtra("com.google.android.library.youtube.mdx.tvsignin.signInProtocol", 0));
        String str = this.e;
        if (str != null && !TextUtils.isEmpty(str)) {
            z = true;
        }
        this.k = z;
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            try {
                alacVar = alac.a;
                alacVar2 = (alac) ahxw.aN(extras, "com.google.android.libraries.youtube.mdx.tvsignin.keySignInOauthConsentCommand", alacVar, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx | NullPointerException e) {
                ((ahuf) ((ahuf) ((ahuf) j.b()).j(e)).k("com/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity", "getCommandFromExtras", '|', "TvSignInActivity.java")).w("Failed to parse command from extras for key: %s", "com.google.android.libraries.youtube.mdx.tvsignin.keySignInOauthConsentCommand");
            }
            if (!alacVar2.equals(alacVar)) {
                empty = Optional.of(alacVar2);
                this.h = empty;
            }
            empty = Optional.empty();
            this.h = empty;
        }
        super.onCreate(bundle);
    }
}
