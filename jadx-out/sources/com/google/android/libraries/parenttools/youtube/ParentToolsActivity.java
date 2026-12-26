package com.google.android.libraries.parenttools.youtube;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import defpackage.au;
import defpackage.nsn;
import defpackage.qey;
import defpackage.qfa;
import defpackage.qfc;
import defpackage.qfj;
import defpackage.qwu;
import defpackage.qwz;
import defpackage.sip;
import defpackage.zy;
import j$.util.Objects;
import java.io.Serializable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ParentToolsActivity extends qey {
    public byte[] c;
    public boolean d;
    public String e;
    public sip h;
    public boolean b = false;
    private final ScheduledExecutorService i = new ScheduledThreadPoolExecutor(1);
    public int g = 1;
    public qfc f = qfc.a;
    private boolean j = false;

    public static qfa b(Context context) {
        qfa qfaVar = new qfa();
        qfaVar.a = context;
        return qfaVar;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [ahio, java.lang.Object] */
    public final void c(int i, String str) {
        Log.e("ParentToolsActivity", "ParentTools error: " + nsn.c(i) + ", httpCode: " + str);
        if (this.d) {
            sip sipVar = this.h;
            String c = nsn.c(i);
            int i2 = this.g;
            String b = nsn.b(i2);
            if (i2 == 0) {
                throw null;
            }
            ((qwz) sipVar.d.jg()).b(1L, c, str, b, this.e, this.f.name());
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [ahio, java.lang.Object] */
    public final void d(int i, int i2) {
        if (this.d) {
            sip sipVar = this.h;
            String str = i != 1 ? i != 2 ? "REDIRECT_TO_NATIVE" : "NOT_ONBOARDED" : "ONBOARDED";
            String str2 = i2 != 1 ? i2 != 2 ? "CLOSED_BY_ERROR" : "CLOSED_BY_USER" : "CLOSED_BY_WEB_APP";
            int i3 = this.g;
            String b = nsn.b(i3);
            if (i3 == 0) {
                throw null;
            }
            ((qwz) sipVar.a.jg()).b(1L, str, str2, b, this.e, this.f.name());
            this.j = true;
        }
    }

    @Override // defpackage.qf, android.app.Activity
    public final void onBackPressed() {
        if (this.b) {
            finishAffinity();
        }
        super.onBackPressed();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:16:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0155  */
    @Override // defpackage.qey, defpackage.cg, defpackage.qf, defpackage.ef, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        Serializable serializable;
        Bundle extras = getIntent().getExtras();
        if (extras == null) {
            super.onCreate(bundle);
            finish();
            return;
        }
        boolean equals = Objects.equals(extras.getString("theme"), "dark");
        setTheme(equals ? R.style.ParentToolsTheme_Dark : R.style.ParentToolsTheme);
        super.onCreate(bundle);
        this.b = extras.getBoolean("is_blocking_modular_onboarding_flow", false);
        this.c = extras.getByteArray("host_client_data");
        String string = extras.getString("client_name");
        int i3 = 4;
        switch (string.hashCode()) {
            case -2142676268:
                if (string.equals("HOST_CLIENT_NAME_ANDROID_KIDS")) {
                    i = 2;
                    i2 = i - 1;
                    if (i2 != 1) {
                        i3 = 3;
                    } else if (i2 != 3) {
                        i3 = i2 != 6 ? 1 : 2;
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                        this.f = (qfc) serializable;
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                        setRequestedOrientation((!getApplicationContext().getResources().getBoolean(R.bool.is_tablet) || Build.VERSION.SDK_INT < 31) ? 1 : 10);
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar = new zy(getWindow(), getWindow().getDecorView());
                    boolean z = !equals;
                    zyVar.c(z);
                    zyVar.b(z);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar = new qfj();
                    qfjVar.setArguments(extras);
                    au auVar = new au(getSupportFragmentManager());
                    auVar.g(R.id.content_fragment, qfjVar, null, 1);
                    auVar.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -1844611154:
                if (string.equals("HOST_CLIENT_NAME_FAMILY_LINK_ANDROID")) {
                    i = 7;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2 = !equals;
                    zyVar2.c(z2);
                    zyVar2.b(z2);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2 = new qfj();
                    qfjVar2.setArguments(extras);
                    au auVar2 = new au(getSupportFragmentManager());
                    auVar2.g(R.id.content_fragment, qfjVar2, null, 1);
                    auVar2.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -1653741425:
                if (string.equals("HOST_CLIENT_NAME_WEB_KIDS")) {
                    i = 9;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22 = !equals;
                    zyVar22.c(z22);
                    zyVar22.b(z22);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22 = new qfj();
                    qfjVar22.setArguments(extras);
                    au auVar22 = new au(getSupportFragmentManager());
                    auVar22.g(R.id.content_fragment, qfjVar22, null, 1);
                    auVar22.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -1634669761:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_ASSISTANT_ANDROID")) {
                    i = 20;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222 = !equals;
                    zyVar222.c(z222);
                    zyVar222.b(z222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222 = new qfj();
                    qfjVar222.setArguments(extras);
                    au auVar222 = new au(getSupportFragmentManager());
                    auVar222.g(R.id.content_fragment, qfjVar222, null, 1);
                    auVar222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -1479166400:
                if (string.equals("HOST_CLIENT_NAME_MAIN_ANDROID")) {
                    i = 4;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2222 = !equals;
                    zyVar2222.c(z2222);
                    zyVar2222.b(z2222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2222 = new qfj();
                    qfjVar2222.setArguments(extras);
                    au auVar2222 = new au(getSupportFragmentManager());
                    auVar2222.g(R.id.content_fragment, qfjVar2222, null, 1);
                    auVar2222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -1285787309:
                if (string.equals("HOST_CLIENT_NAME_UNKNOWN")) {
                    i = 1;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22222 = !equals;
                    zyVar22222.c(z22222);
                    zyVar22222.b(z22222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22222 = new qfj();
                    qfjVar22222.setArguments(extras);
                    au auVar22222 = new au(getSupportFragmentManager());
                    auVar22222.g(R.id.content_fragment, qfjVar22222, null, 1);
                    auVar22222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -971722658:
                if (string.equals("HOST_CLIENT_NAME_MAIN_IOS")) {
                    i = 5;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222222 = !equals;
                    zyVar222222.c(z222222);
                    zyVar222222.b(z222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222222 = new qfj();
                    qfjVar222222.setArguments(extras);
                    au auVar222222 = new au(getSupportFragmentManager());
                    auVar222222.g(R.id.content_fragment, qfjVar222222, null, 1);
                    auVar222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -971709531:
                if (string.equals("HOST_CLIENT_NAME_MAIN_WEB")) {
                    i = 3;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2222222 = !equals;
                    zyVar2222222.c(z2222222);
                    zyVar2222222.b(z2222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2222222 = new qfj();
                    qfjVar2222222.setArguments(extras);
                    au auVar2222222 = new au(getSupportFragmentManager());
                    auVar2222222.g(R.id.content_fragment, qfjVar2222222, null, 1);
                    auVar2222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -632325618:
                if (string.equals("HOST_CLIENT_NAME_LIVING_ROOM_KIDS_SECONDARY_DEVICE")) {
                    i = 18;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22222222 = !equals;
                    zyVar22222222.c(z22222222);
                    zyVar22222222.b(z22222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22222222 = new qfj();
                    qfjVar22222222.setArguments(extras);
                    au auVar22222222 = new au(getSupportFragmentManager());
                    auVar22222222.g(R.id.content_fragment, qfjVar22222222, null, 1);
                    auVar22222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -361218851:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_ASSISTANT_IOS")) {
                    i = 21;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222222222 = !equals;
                    zyVar222222222.c(z222222222);
                    zyVar222222222.b(z222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222222222 = new qfj();
                    qfjVar222222222.setArguments(extras);
                    au auVar222222222 = new au(getSupportFragmentManager());
                    auVar222222222.g(R.id.content_fragment, qfjVar222222222, null, 1);
                    auVar222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case -361205724:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_ASSISTANT_WEB")) {
                    i = 19;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2222222222 = !equals;
                    zyVar2222222222.c(z2222222222);
                    zyVar2222222222.b(z2222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2222222222 = new qfj();
                    qfjVar2222222222.setArguments(extras);
                    au auVar2222222222 = new au(getSupportFragmentManager());
                    auVar2222222222.g(R.id.content_fragment, qfjVar2222222222, null, 1);
                    auVar2222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 488515446:
                if (string.equals("HOST_CLIENT_NAME_IOS_KIDS")) {
                    i = 17;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22222222222 = !equals;
                    zyVar22222222222.c(z22222222222);
                    zyVar22222222222.b(z22222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22222222222 = new qfj();
                    qfjVar22222222222.setArguments(extras);
                    au auVar22222222222 = new au(getSupportFragmentManager());
                    auVar22222222222.g(R.id.content_fragment, qfjVar22222222222, null, 1);
                    auVar22222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 554584476:
                if (string.equals("HOST_CLIENT_NAME_MUSIC_IOS")) {
                    i = 12;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222222222222 = !equals;
                    zyVar222222222222.c(z222222222222);
                    zyVar222222222222.b(z222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222222222222 = new qfj();
                    qfjVar222222222222.setArguments(extras);
                    au auVar222222222222 = new au(getSupportFragmentManager());
                    auVar222222222222.g(R.id.content_fragment, qfjVar222222222222, null, 1);
                    auVar222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 554597603:
                if (string.equals("HOST_CLIENT_NAME_MUSIC_WEB")) {
                    i = 10;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2222222222222 = !equals;
                    zyVar2222222222222.c(z2222222222222);
                    zyVar2222222222222.b(z2222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2222222222222 = new qfj();
                    qfjVar2222222222222.setArguments(extras);
                    au auVar2222222222222 = new au(getSupportFragmentManager());
                    auVar2222222222222.g(R.id.content_fragment, qfjVar2222222222222, null, 1);
                    auVar2222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 599811261:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_HOME_ELVIS_WEB")) {
                    i = 16;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22222222222222 = !equals;
                    zyVar22222222222222.c(z22222222222222);
                    zyVar22222222222222.b(z22222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22222222222222 = new qfj();
                    qfjVar22222222222222.setArguments(extras);
                    au auVar22222222222222 = new au(getSupportFragmentManager());
                    auVar22222222222222.g(R.id.content_fragment, qfjVar22222222222222, null, 1);
                    auVar22222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 967545909:
                if (string.equals("HOST_CLIENT_NAME_ANDROID_DEVICE_SETUP_WEBVIEW")) {
                    i = 22;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222222222222222 = !equals;
                    zyVar222222222222222.c(z222222222222222);
                    zyVar222222222222222.b(z222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222222222222222 = new qfj();
                    qfjVar222222222222222.setArguments(extras);
                    au auVar222222222222222 = new au(getSupportFragmentManager());
                    auVar222222222222222.g(R.id.content_fragment, qfjVar222222222222222, null, 1);
                    auVar222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 1228932830:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_HOME_ANDROID")) {
                    i = 14;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2222222222222222 = !equals;
                    zyVar2222222222222222.c(z2222222222222222);
                    zyVar2222222222222222.b(z2222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2222222222222222 = new qfj();
                    qfjVar2222222222222222.setArguments(extras);
                    au auVar2222222222222222 = new au(getSupportFragmentManager());
                    auVar2222222222222222.g(R.id.content_fragment, qfjVar2222222222222222, null, 1);
                    auVar2222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 1304723582:
                if (string.equals("HOST_CLIENT_NAME_MUSIC_ANDROID")) {
                    i = 11;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22222222222222222 = !equals;
                    zyVar22222222222222222.c(z22222222222222222);
                    zyVar22222222222222222.b(z22222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22222222222222222 = new qfj();
                    qfjVar22222222222222222.setArguments(extras);
                    au auVar22222222222222222 = new au(getSupportFragmentManager());
                    auVar22222222222222222.g(R.id.content_fragment, qfjVar22222222222222222, null, 1);
                    auVar22222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 1364351180:
                if (string.equals("HOST_CLIENT_NAME_FAMILY_LINK_IOS")) {
                    i = 8;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222222222222222222 = !equals;
                    zyVar222222222222222222.c(z222222222222222222);
                    zyVar222222222222222222.b(z222222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222222222222222222 = new qfj();
                    qfjVar222222222222222222.setArguments(extras);
                    au auVar222222222222222222 = new au(getSupportFragmentManager());
                    auVar222222222222222222.g(R.id.content_fragment, qfjVar222222222222222222, null, 1);
                    auVar222222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 1364364307:
                if (string.equals("HOST_CLIENT_NAME_FAMILY_LINK_WEB")) {
                    i = 6;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar2222222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z2222222222222222222 = !equals;
                    zyVar2222222222222222222.c(z2222222222222222222);
                    zyVar2222222222222222222.b(z2222222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar2222222222222222222 = new qfj();
                    qfjVar2222222222222222222.setArguments(extras);
                    au auVar2222222222222222222 = new au(getSupportFragmentManager());
                    auVar2222222222222222222.g(R.id.content_fragment, qfjVar2222222222222222222, null, 1);
                    auVar2222222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 1493958652:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_HOME_IOS")) {
                    i = 15;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar22222222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z22222222222222222222 = !equals;
                    zyVar22222222222222222222.c(z22222222222222222222);
                    zyVar22222222222222222222.b(z22222222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar22222222222222222222 = new qfj();
                    qfjVar22222222222222222222.setArguments(extras);
                    au auVar22222222222222222222 = new au(getSupportFragmentManager());
                    auVar22222222222222222222.g(R.id.content_fragment, qfjVar22222222222222222222, null, 1);
                    auVar22222222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            case 1493971779:
                if (string.equals("HOST_CLIENT_NAME_GOOGLE_HOME_WEB")) {
                    i = 13;
                    i2 = i - 1;
                    if (i2 != 1) {
                    }
                    this.g = i3;
                    this.e = extras.getString("client_version");
                    serializable = extras.getSerializable("parent_tools_use_case");
                    if (serializable instanceof qfc) {
                    }
                    this.d = extras.getBoolean("is_logging_enabled", false);
                    if (this.g != 3) {
                    }
                    setContentView(R.layout.parent_tools_activity);
                    zy zyVar222222222222222222222 = new zy(getWindow(), getWindow().getDecorView());
                    boolean z222222222222222222222 = !equals;
                    zyVar222222222222222222222.c(z222222222222222222222);
                    zyVar222222222222222222222.b(z222222222222222222222);
                    this.h = new sip(this.i, new qwu(this, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"), getApplication());
                    overridePendingTransition(R.anim.pt_slide_in_right, R.anim.pt_slide_out_left);
                    qfj qfjVar222222222222222222222 = new qfj();
                    qfjVar222222222222222222222.setArguments(extras);
                    au auVar222222222222222222222 = new au(getSupportFragmentManager());
                    auVar222222222222222222222.g(R.id.content_fragment, qfjVar222222222222222222222, null, 1);
                    auVar222222222222222222222.a(false, true);
                    return;
                }
                throw new IllegalArgumentException();
            default:
                throw new IllegalArgumentException();
        }
    }

    @Override // defpackage.cg, android.app.Activity
    protected final void onPause() {
        if (!this.j) {
            d(2, 2);
        }
        super.onPause();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [ahio, java.lang.Object] */
    @Override // defpackage.cg, android.app.Activity
    protected final void onResume() {
        this.j = false;
        if (this.d) {
            sip sipVar = this.h;
            int i = this.g;
            String b = nsn.b(i);
            if (i == 0) {
                throw null;
            }
            ((qwz) sipVar.b.jg()).b(1L, b, this.e, this.f.name());
        }
        super.onResume();
    }
}
