package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kwe extends lvk implements ktx, kty {
    private static final lac h = lvh.b;
    public final Context a;
    public final Handler b;
    public final Set c;
    public final kxb d;
    public lvn e;
    public kvl f;
    public final lac g;

    public kwe(Context context, Handler handler, kxb kxbVar) {
        lac lacVar = h;
        this.a = context;
        this.b = handler;
        this.d = kxbVar;
        this.c = kxbVar.b;
        this.g = lacVar;
    }

    @Override // defpackage.kvd
    public final void a(Bundle bundle) {
        GoogleSignInAccount googleSignInAccount;
        lvn lvnVar = this.e;
        try {
            Account account = lvnVar.a.a;
            if (account == null) {
                account = new Account("<<default account>>", "com.google");
            }
            if ("<<default account>>".equals(account.name)) {
                Context context = lvnVar.p;
                kgh.a.lock();
                try {
                    if (kgh.b == null) {
                        kgh.b = new kgh(context.getApplicationContext());
                    }
                    kgh kghVar = kgh.b;
                    kgh.a.unlock();
                    String a = kghVar.a("defaultGoogleSignInAccount");
                    if (!TextUtils.isEmpty(a)) {
                        String a2 = kghVar.a("googleSignInAccount:" + a);
                        if (a2 != null) {
                            if (!TextUtils.isEmpty(a2)) {
                                JSONObject jSONObject = new JSONObject(a2);
                                String optString = jSONObject.optString("photoUrl");
                                Uri parse = !TextUtils.isEmpty(optString) ? Uri.parse(optString) : null;
                                long parseLong = Long.parseLong(jSONObject.getString("expirationTime"));
                                HashSet hashSet = new HashSet();
                                JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
                                int i = 0;
                                for (int length = jSONArray.length(); i < length; length = length) {
                                    hashSet.add(new Scope(1, jSONArray.getString(i)));
                                    i++;
                                }
                                String optString2 = jSONObject.optString("id");
                                String optString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
                                String optString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
                                String optString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
                                String optString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
                                String optString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
                                Long valueOf = Long.valueOf(parseLong);
                                String string = jSONObject.getString("obfuscatedIdentifier");
                                valueOf.getClass();
                                lac.at(string);
                                googleSignInAccount = new GoogleSignInAccount(optString2, optString3, optString4, optString5, parse, null, parseLong, string, new ArrayList(hashSet), optString6, optString7);
                                googleSignInAccount.f = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
                                Integer num = lvnVar.b;
                                lac.aw(num);
                                kyp kypVar = new kyp(2, account, num.intValue(), googleSignInAccount);
                                lvl lvlVar = (lvl) lvnVar.C();
                                lvo lvoVar = new lvo(1, kypVar);
                                Parcel c = lvlVar.c();
                                gbs.c(c, lvoVar);
                                gbs.e(c, this);
                                lvlVar.e(12, c);
                            }
                        }
                    }
                } catch (Throwable th) {
                    kgh.a.unlock();
                    throw th;
                }
            }
            googleSignInAccount = null;
            Integer num2 = lvnVar.b;
            lac.aw(num2);
            kyp kypVar2 = new kyp(2, account, num2.intValue(), googleSignInAccount);
            lvl lvlVar2 = (lvl) lvnVar.C();
            lvo lvoVar2 = new lvo(1, kypVar2);
            Parcel c2 = lvlVar2.c();
            gbs.c(c2, lvoVar2);
            gbs.e(c2, this);
            lvlVar2.e(12, c2);
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                c(new lvq(1, new ksk(1, 8, null, null, null, null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // defpackage.kvd
    public final void b(int i) {
        kvl kvlVar = this.f;
        kvj kvjVar = (kvj) kvlVar.e.k.get(kvlVar.b);
        if (kvjVar != null) {
            if (kvjVar.h) {
                kvjVar.m(new ksk(1, 17, null, null, null, null));
            } else {
                kvjVar.b(i);
            }
        }
    }

    @Override // defpackage.lvk
    public final void c(lvq lvqVar) {
        this.b.post(new jmq(this, lvqVar, 16));
    }

    @Override // defpackage.kvz
    public final void j(ksk kskVar) {
        this.f.b(kskVar);
    }
}
