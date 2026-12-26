package defpackage;

import android.accounts.AuthenticatorException;
import android.content.Context;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import java.io.IOException;
import java.net.SocketException;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uch implements ucp {
    private final Context a;
    private final ars b;
    private final tnm c;
    private final wiy d;

    public uch(Context context, tnm tnmVar, wiy wiyVar) {
        context.getClass();
        this.a = context;
        tnmVar.getClass();
        this.c = tnmVar;
        art artVar = ars.a;
        this.b = and.d(TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1, ars.a);
        this.d = wiyVar;
    }

    private final ufs f(Object... objArr) {
        if (this.c.i()) {
            int length = objArr.length;
            Context context = this.a;
            if (length <= 0) {
                return ufs.a(context, 0, R.string.common_error_network, new Object[0]);
            }
            return new ufs(context.getString(R.string.common_error_network), ufs.b(context, R.string.common_error_network, objArr), 0);
        }
        int length2 = objArr.length;
        Context context2 = this.a;
        if (length2 <= 0) {
            return ufs.a(context2, 1, R.string.common_no_network, new Object[0]);
        }
        return new ufs(context2.getString(R.string.common_no_network), ufs.b(context2, R.string.common_no_network, objArr), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ucp
    public final ufs a(Throwable th) {
        int i;
        if (th == 0) {
            return ufs.a(this.a, 0, R.string.common_error_generic, new Object[0]);
        }
        if (th instanceof ufw) {
            return ((ufw) th).a(this.a);
        }
        if (th instanceof AuthenticatorException) {
            return ufs.a(this.a, 0, R.string.common_error_authenticating, new Object[0]);
        }
        if (th instanceof SocketException) {
            return f(new Object[0]);
        }
        if (th instanceof tol) {
            Context context = this.a;
            int i2 = ((tol) th).a;
            if (i2 == 403) {
                return new ufs(context.getString(R.string.common_error_forbidden_action), ufs.b(context, R.string.common_error_http, 403), 0);
            }
            if (i2 == 500) {
                return new ufs(context.getString(R.string.common_error_generic), ufs.b(context, R.string.common_error_http, 500), 0);
            }
            if (i2 == 401) {
                return new ufs(context.getString(R.string.common_error_unauthorized), ufs.b(context, R.string.common_error_http, 401), 0);
            }
            String format = String.format(Locale.US, "%d", Integer.valueOf(i2));
            return new ufs(context.getString(R.string.common_error_http, this.b.b(format)), ufs.b(context, R.string.common_error_http, format), 0);
        }
        if (th instanceof twq) {
            twq twqVar = (twq) th;
            tvy tvyVar = twqVar.b;
            if (tvyVar != null && (i = tvyVar.d) > 0) {
                if (i == 403) {
                    Context context2 = this.a;
                    return new ufs(context2.getString(R.string.common_error_forbidden_action), ufs.b(context2, R.string.common_error_http, 403), 0);
                }
                if (i == 401) {
                    Context context3 = this.a;
                    return new ufs(context3.getString(R.string.common_error_unauthorized), ufs.b(context3, R.string.common_error_http, 401), 0);
                }
                if (i == 500) {
                    Context context4 = this.a;
                    return new ufs(context4.getString(R.string.common_error_generic), ufs.b(context4, R.string.common_error_http, 500), 0);
                }
                String format2 = String.format(Locale.US, "%d", Integer.valueOf(i));
                Context context5 = this.a;
                return new ufs(context5.getString(R.string.common_error_http, this.b.b(format2)), ufs.b(context5, R.string.common_error_http, format2), 0);
            }
            if ((th instanceof tus) || (th instanceof tvo)) {
                if (!(th.getCause() instanceof IOException)) {
                    String message = th.getMessage();
                    if (message == null || message.isEmpty()) {
                        return ufs.a(this.a, 0, R.string.common_error_authenticating, new Object[0]);
                    }
                    Context context6 = this.a;
                    return new ufs(context6.getString(R.string.common_error_authenticating), ufs.b(context6, R.string.common_error_authenticating, message.replace(' ', '_')), 0);
                }
                wiy wiyVar = this.d;
                if (wiyVar != null && wiyVar.l(5, 45355319L, false)) {
                    return f("AuthFailureError");
                }
            }
            if (twqVar instanceof twp) {
                return ufs.a(this.a, 0, R.string.common_error_timeout, new Object[0]);
            }
        }
        return th instanceof IOException ? f(new Object[0]) : a(th.getCause());
    }

    @Override // defpackage.ucp
    public final String b(Throwable th) {
        return (String) a(th).b;
    }

    @Override // defpackage.ucp
    public final void c(int i) {
        d(this.a.getString(i));
    }

    @Override // defpackage.ucp
    public final void d(String str) {
        if (str == null) {
            udo.m(this.a, "", 1);
        }
        udo.m(this.a, str, 1);
    }

    @Override // defpackage.ucp
    public final void e(Throwable th) {
        d(b(th));
    }
}
