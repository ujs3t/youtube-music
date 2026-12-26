package defpackage;

import android.content.Context;
import android.util.Pair;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.Optional;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rst extends tvr implements twl {
    private static final uft n = new uft(100, 10000, 3, -1, 2.0d);
    private final Context o;
    private Map p;
    private final rqc q;
    private final rqh r;
    private final ufu s;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rst(Context context, String str, rqc rqcVar, rqh rqhVar, wvn wvnVar, mif mifVar) {
        super(r0, r1, mifVar);
        String replace = "https://www.googleapis.com/reauth/v1beta/users/%user_id%/reauthProofTokens".replace("%user_id%", "me");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("credentialType", "password");
            jSONObject.put("credential", str);
            this.o = context;
            rqcVar.getClass();
            this.q = rqcVar;
            rqhVar.getClass();
            this.r = rqhVar;
            wvnVar.getClass();
            this.s = wvnVar.k(n);
            this.d = this;
        } catch (JSONException e) {
            throw new RuntimeException("Error while creating password verification request", e);
        }
    }

    @Override // defpackage.twl
    public final int a() {
        return 60000;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final twd ah() {
        return twd.c;
    }

    @Override // defpackage.twl
    public final int b() {
        return (int) this.s.a;
    }

    @Override // defpackage.twl
    public final Duration d(twq twqVar) {
        boolean z = twqVar instanceof tus;
        if (!z && !thd.h(twqVar)) {
            return null;
        }
        long a = this.s.a();
        if (a < 0) {
            return null;
        }
        if (z) {
            if (b() > 1) {
                return null;
            }
            rqc rqcVar = this.q;
            if (!rqcVar.d) {
                this.p = null;
                this.r.b(rqcVar);
            }
        }
        return Duration.ofMillis(a);
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        if (this.p == null) {
            HashMap hashMap = new HashMap();
            this.p = hashMap;
            hashMap.put("Content-Type", "application/json");
            aamy a = this.r.a(this.q);
            if (!a.f()) {
                if (a.e()) {
                    throw new tus(a.a());
                }
                Exception c = a.c();
                if (c instanceof IOException) {
                    throw new tus(this.o.getString(R.string.common_error_connection), c);
                }
                throw new tus();
            }
            Optional b = a.b(this.a);
            if (b.isPresent()) {
                hashMap.put((String) ((Pair) b.get()).first, (String) ((Pair) b.get()).second);
            }
        }
        Map map = this.p;
        map.getClass();
        return map;
    }

    @Override // defpackage.twl
    public final void f(twq twqVar) {
        boolean z = twqVar instanceof tus;
        if (!z && !thd.h(twqVar)) {
            throw twqVar;
        }
        if (!this.s.b()) {
            throw twqVar;
        }
        if (z) {
            if (b() > 1) {
                throw twqVar;
            }
            rqc rqcVar = this.q;
            if (rqcVar.d) {
                return;
            }
            this.p = null;
            this.r.b(rqcVar);
        }
    }

    @Override // defpackage.twl
    public final void g() {
    }
}
