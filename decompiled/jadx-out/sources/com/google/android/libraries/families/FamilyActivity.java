package com.google.android.libraries.families;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.a;
import defpackage.ahib;
import defpackage.ahnz;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahxw;
import defpackage.ajao;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.ara;
import defpackage.ktj;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class FamilyActivity extends Activity {
    private static final ahui a = ahui.h("com/google/android/libraries/families/FamilyActivity");
    private static final ahnz b = ahnz.q(4, 5);
    private String c;
    private int d;
    private int e;
    private boolean f;
    private long g;
    private String h;
    private String i;
    private String j;

    private final Intent b(int i, String str, int i2, long j, boolean z) {
        LocaleList adjustedDefault;
        Intent putExtra = new Intent("com.google.android.gms.accountsettings.action.VIEW_SETTINGS").setPackage("com.google.android.gms").putExtra("extra.screenId", i).putExtra("extra.accountName", str).putExtra("extra.screen.family-app_id", String.valueOf(i2)).putExtra("extra.screen.utmSource", this.h).putExtra("extra.screen.utmMedium", this.i).putExtra("extra.screen.family-session_id", String.valueOf(j));
        ara araVar = ara.a;
        adjustedDefault = LocaleList.getAdjustedDefault();
        Intent putExtra2 = putExtra.putExtra("extra.screen.hl", ara.d(adjustedDefault).e());
        if (z) {
            putExtra2.putExtra("extra.themeChoice", 2);
        }
        if (i2 == 4 && this.d == 7) {
            putExtra2.putExtra("extra.screen.family-upgrade_tos_accept_only", "true");
        }
        return putExtra2;
    }

    private final void c(int i, Intent intent) {
        setResult(i, intent);
        finish();
    }

    private static final int d(int i) {
        switch (i) {
            case 1:
                return 10731;
            case 2:
                return 10052;
            case 3:
            case 8:
                return 10768;
            case 4:
                return 10790;
            case 5:
                return 10793;
            case 6:
                return 10723;
            case 7:
                return 10756;
            default:
                return 0;
        }
    }

    private static final int e(int i) {
        int i2 = i - 1;
        if (i2 != 2) {
            return i2 != 3 ? -4 : -5;
        }
        return -3;
    }

    final void a(int i) {
        c(4, new Intent().putExtra("extra.accountName", this.c).putExtra("errorCode", i));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onActivityResult(int i, int i2, Intent intent) {
        ajao ajaoVar;
        FamilyActivity familyActivity;
        byte[] decode;
        String str;
        String stringExtra;
        super.onActivityResult(i, i2, intent);
        if (intent != null && (stringExtra = intent.getStringExtra("extra.consistencyToken")) != null) {
            this.j = stringExtra;
        }
        Intent putExtra = new Intent().putExtra("extra.accountName", this.c);
        if (intent != null && (str = this.j) != null) {
            putExtra.putExtra("consistencyToken", str).putExtra("tokenExpirationTimeSecs", 300);
        }
        if (intent != null) {
            String stringExtra2 = intent.getStringExtra("result.familywebviewoutcome");
            if (!TextUtils.isEmpty(stringExtra2)) {
                try {
                    decode = Base64.decode(stringExtra2, 0);
                } catch (ajlx | IllegalArgumentException unused) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/families/FamilyActivity", "deserializedWebviewState", 276, "FamilyActivity.java")).t("Exception caught in deserializedWebviewState");
                }
                if (decode != null) {
                    ajaoVar = (ajao) ajkz.parseFrom(ajao.a, decode, ExtensionRegistryLite.getGeneratedRegistry());
                    switch (this.d) {
                        case 1:
                        case 3:
                        case 4:
                        case 7:
                            int i3 = i2 == -1 ? 1 : 3;
                            if (!b.contains(Integer.valueOf(this.e))) {
                                if (ajaoVar != null) {
                                    putExtra.putExtra("familyChanged", ajaoVar.c);
                                    if (i2 == -1) {
                                        int i4 = ajaoVar.b;
                                        if ((i4 & 4) == 0) {
                                            familyActivity = this;
                                            if ((i4 & 2) != 0) {
                                                int bW = a.bW(ajaoVar.d);
                                                if (bW == 0) {
                                                    bW = 1;
                                                }
                                                putExtra.putExtra("errorCode", e(bW));
                                                familyActivity.c(4, putExtra);
                                                break;
                                            }
                                        } else {
                                            int bW2 = a.bW(ajaoVar.e);
                                            if (bW2 == 0) {
                                                bW2 = 1;
                                            }
                                            if (bW2 - 1 == 3) {
                                                this.d = 2;
                                                startActivityForResult(b(d(2), this.c, this.e, this.g, this.f), 1);
                                                break;
                                            }
                                        }
                                    } else {
                                        familyActivity = this;
                                    }
                                    familyActivity.c(i3, putExtra);
                                    break;
                                } else {
                                    putExtra.putExtra("familyChanged", false);
                                    c(i3, putExtra);
                                    break;
                                }
                            } else {
                                int i5 = this.e;
                                if (i3 != 3 && ajaoVar != null) {
                                    int i6 = ajaoVar.b;
                                    if ((i6 & 2) == 0) {
                                        if (i5 != 4) {
                                            if (ajaoVar.c) {
                                                putExtra.putExtra("familyChanged", true);
                                                c(1, putExtra);
                                                break;
                                            }
                                        } else if (!ajaoVar.g && !ajaoVar.h) {
                                            if ((i6 & 8) != 0) {
                                                putExtra.putExtra("encryptedBillingSignupParams", ajaoVar.f);
                                                c(5, putExtra);
                                                break;
                                            }
                                        } else {
                                            putExtra.putExtra("familyChanged", true);
                                            c(1, putExtra);
                                            break;
                                        }
                                        c(3, putExtra);
                                        break;
                                    } else {
                                        int bW3 = a.bW(ajaoVar.d);
                                        if (bW3 == 0) {
                                            bW3 = 1;
                                        }
                                        putExtra.putExtra("errorCode", e(bW3));
                                        c(4, putExtra);
                                        break;
                                    }
                                } else {
                                    c(3, putExtra);
                                    break;
                                }
                            }
                            break;
                        case 2:
                        case 8:
                            putExtra.putExtra("familyChanged", true);
                            c(1, putExtra);
                            break;
                        case 5:
                        case 6:
                            c(1, putExtra);
                            break;
                    }
                }
            }
        }
        ajaoVar = null;
        switch (this.d) {
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!ktj.a(this).b(getCallingPackage())) {
            a(-2);
            return;
        }
        Intent intent = getIntent();
        if (!intent.hasExtra("extra.accountName") || !intent.hasExtra("flowType") || !intent.hasExtra("appId")) {
            a(-1);
            return;
        }
        this.c = getIntent().getStringExtra("extra.accountName");
        this.d = getIntent().getIntExtra("flowType", 0);
        this.e = getIntent().getIntExtra("appId", 0);
        this.f = getIntent().getBooleanExtra("darkModeOverride", false);
        String stringExtra = getIntent().getStringExtra("utmSource");
        this.h = stringExtra;
        if (ahxw.bP(stringExtra)) {
            int i = this.e;
            this.h = i != 1 ? i != 14 ? i != 16 ? i != 17 ? "familylibrary" : "fitbit-ace-companion" : "youtubetwoperson" : "googlesettings" : "googleaccount";
        }
        String stringExtra2 = getIntent().getStringExtra("utmMedium");
        this.i = stringExtra2;
        if (ahxw.bP(stringExtra2)) {
            this.i = "default";
        }
        int d = d(this.d);
        if (d == 0) {
            a(-1);
            return;
        }
        long nextInt = ahib.a.nextInt();
        this.g = nextInt;
        startActivityForResult(b(d, this.c, this.e, nextInt, this.f), 1);
    }
}
