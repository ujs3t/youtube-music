package defpackage;

import android.util.Log;
import androidx.car.app.IAppHost;
import androidx.car.app.ICarHost;
import androidx.car.app.constraints.IConstraintHost;
import androidx.car.app.media.IMediaPlaybackHost;
import androidx.car.app.navigation.INavigationHost;
import androidx.car.app.suggestion.ISuggestionHost;
import java.security.InvalidParameterException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yb {
    public ICarHost a;
    public IAppHost b;
    public IConstraintHost c;
    public INavigationHost d;
    public ISuggestionHost e;
    public IMediaPlaybackHost f;

    public final void a(final String str, final String str2, final xy xyVar) {
        aam.e(str2, new afe() { // from class: xz
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x0080, code lost:
            
                if (r0.equals("car") != false) goto L49;
             */
            /* JADX WARN: Removed duplicated region for block: B:6:0x00d5  */
            /* JADX WARN: Removed duplicated region for block: B:9:0x00e1  */
            @Override // defpackage.afe
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object a() {
                String str3 = str;
                final yb ybVar = yb.this;
                Object obj = ybVar.a;
                if (obj != null) {
                    try {
                        switch (str3.hashCode()) {
                            case -1606703562:
                                if (str3.equals("constraints")) {
                                    if (ybVar.c == null) {
                                        final int i = 0;
                                        ybVar.c = (IConstraintHost) aam.a("getHost(Constraints)", new afe() { // from class: ya
                                            @Override // defpackage.afe
                                            public final Object a() {
                                                int i2 = i;
                                                if (i2 == 0) {
                                                    ICarHost iCarHost = ybVar.a;
                                                    iCarHost.getClass();
                                                    return IConstraintHost.Stub.asInterface(iCarHost.getHost("constraints"));
                                                }
                                                if (i2 == 1) {
                                                    ICarHost iCarHost2 = ybVar.a;
                                                    iCarHost2.getClass();
                                                    return IAppHost.Stub.asInterface(iCarHost2.getHost("app"));
                                                }
                                                if (i2 == 2) {
                                                    ICarHost iCarHost3 = ybVar.a;
                                                    iCarHost3.getClass();
                                                    return ISuggestionHost.Stub.asInterface(iCarHost3.getHost("suggestion"));
                                                }
                                                yb ybVar2 = ybVar;
                                                if (i2 != 3) {
                                                    ICarHost iCarHost4 = ybVar2.a;
                                                    iCarHost4.getClass();
                                                    return INavigationHost.Stub.asInterface(iCarHost4.getHost("navigation"));
                                                }
                                                ICarHost iCarHost5 = ybVar2.a;
                                                iCarHost5.getClass();
                                                return IMediaPlaybackHost.Stub.asInterface(iCarHost5.getHost("media_playback"));
                                            }
                                        });
                                    }
                                    obj = ybVar.c;
                                    break;
                                }
                                throw new InvalidParameterException(a.cS(str3, "Invalid host type: "));
                            case 96801:
                                if (str3.equals("app")) {
                                    if (ybVar.b == null) {
                                        final int i2 = 1;
                                        ybVar.b = (IAppHost) aam.a("getHost(App)", new afe() { // from class: ya
                                            @Override // defpackage.afe
                                            public final Object a() {
                                                int i22 = i2;
                                                if (i22 == 0) {
                                                    ICarHost iCarHost = ybVar.a;
                                                    iCarHost.getClass();
                                                    return IConstraintHost.Stub.asInterface(iCarHost.getHost("constraints"));
                                                }
                                                if (i22 == 1) {
                                                    ICarHost iCarHost2 = ybVar.a;
                                                    iCarHost2.getClass();
                                                    return IAppHost.Stub.asInterface(iCarHost2.getHost("app"));
                                                }
                                                if (i22 == 2) {
                                                    ICarHost iCarHost3 = ybVar.a;
                                                    iCarHost3.getClass();
                                                    return ISuggestionHost.Stub.asInterface(iCarHost3.getHost("suggestion"));
                                                }
                                                yb ybVar2 = ybVar;
                                                if (i22 != 3) {
                                                    ICarHost iCarHost4 = ybVar2.a;
                                                    iCarHost4.getClass();
                                                    return INavigationHost.Stub.asInterface(iCarHost4.getHost("navigation"));
                                                }
                                                ICarHost iCarHost5 = ybVar2.a;
                                                iCarHost5.getClass();
                                                return IMediaPlaybackHost.Stub.asInterface(iCarHost5.getHost("media_playback"));
                                            }
                                        });
                                    }
                                    obj = ybVar.b;
                                    break;
                                }
                                throw new InvalidParameterException(a.cS(str3, "Invalid host type: "));
                            case 98260:
                                break;
                            case 1197722116:
                                if (str3.equals("suggestion")) {
                                    if (ybVar.e == null) {
                                        final int i3 = 2;
                                        ybVar.e = (ISuggestionHost) aam.a("getHost(Suggestion)", new afe() { // from class: ya
                                            @Override // defpackage.afe
                                            public final Object a() {
                                                int i22 = i3;
                                                if (i22 == 0) {
                                                    ICarHost iCarHost = ybVar.a;
                                                    iCarHost.getClass();
                                                    return IConstraintHost.Stub.asInterface(iCarHost.getHost("constraints"));
                                                }
                                                if (i22 == 1) {
                                                    ICarHost iCarHost2 = ybVar.a;
                                                    iCarHost2.getClass();
                                                    return IAppHost.Stub.asInterface(iCarHost2.getHost("app"));
                                                }
                                                if (i22 == 2) {
                                                    ICarHost iCarHost3 = ybVar.a;
                                                    iCarHost3.getClass();
                                                    return ISuggestionHost.Stub.asInterface(iCarHost3.getHost("suggestion"));
                                                }
                                                yb ybVar2 = ybVar;
                                                if (i22 != 3) {
                                                    ICarHost iCarHost4 = ybVar2.a;
                                                    iCarHost4.getClass();
                                                    return INavigationHost.Stub.asInterface(iCarHost4.getHost("navigation"));
                                                }
                                                ICarHost iCarHost5 = ybVar2.a;
                                                iCarHost5.getClass();
                                                return IMediaPlaybackHost.Stub.asInterface(iCarHost5.getHost("media_playback"));
                                            }
                                        });
                                    }
                                    obj = ybVar.e;
                                    break;
                                }
                                throw new InvalidParameterException(a.cS(str3, "Invalid host type: "));
                            case 1569536022:
                                if (str3.equals("media_playback")) {
                                    if (ybVar.f == null) {
                                        final int i4 = 3;
                                        ybVar.f = (IMediaPlaybackHost) aam.a("getHost(Media)", new afe() { // from class: ya
                                            @Override // defpackage.afe
                                            public final Object a() {
                                                int i22 = i4;
                                                if (i22 == 0) {
                                                    ICarHost iCarHost = ybVar.a;
                                                    iCarHost.getClass();
                                                    return IConstraintHost.Stub.asInterface(iCarHost.getHost("constraints"));
                                                }
                                                if (i22 == 1) {
                                                    ICarHost iCarHost2 = ybVar.a;
                                                    iCarHost2.getClass();
                                                    return IAppHost.Stub.asInterface(iCarHost2.getHost("app"));
                                                }
                                                if (i22 == 2) {
                                                    ICarHost iCarHost3 = ybVar.a;
                                                    iCarHost3.getClass();
                                                    return ISuggestionHost.Stub.asInterface(iCarHost3.getHost("suggestion"));
                                                }
                                                yb ybVar2 = ybVar;
                                                if (i22 != 3) {
                                                    ICarHost iCarHost4 = ybVar2.a;
                                                    iCarHost4.getClass();
                                                    return INavigationHost.Stub.asInterface(iCarHost4.getHost("navigation"));
                                                }
                                                ICarHost iCarHost5 = ybVar2.a;
                                                iCarHost5.getClass();
                                                return IMediaPlaybackHost.Stub.asInterface(iCarHost5.getHost("media_playback"));
                                            }
                                        });
                                    }
                                    obj = ybVar.f;
                                    break;
                                }
                                throw new InvalidParameterException(a.cS(str3, "Invalid host type: "));
                            case 1862666772:
                                if (str3.equals("navigation")) {
                                    if (ybVar.d == null) {
                                        final int i5 = 4;
                                        ybVar.d = (INavigationHost) aam.a("getHost(Navigation)", new afe() { // from class: ya
                                            @Override // defpackage.afe
                                            public final Object a() {
                                                int i22 = i5;
                                                if (i22 == 0) {
                                                    ICarHost iCarHost = ybVar.a;
                                                    iCarHost.getClass();
                                                    return IConstraintHost.Stub.asInterface(iCarHost.getHost("constraints"));
                                                }
                                                if (i22 == 1) {
                                                    ICarHost iCarHost2 = ybVar.a;
                                                    iCarHost2.getClass();
                                                    return IAppHost.Stub.asInterface(iCarHost2.getHost("app"));
                                                }
                                                if (i22 == 2) {
                                                    ICarHost iCarHost3 = ybVar.a;
                                                    iCarHost3.getClass();
                                                    return ISuggestionHost.Stub.asInterface(iCarHost3.getHost("suggestion"));
                                                }
                                                yb ybVar2 = ybVar;
                                                if (i22 != 3) {
                                                    ICarHost iCarHost4 = ybVar2.a;
                                                    iCarHost4.getClass();
                                                    return INavigationHost.Stub.asInterface(iCarHost4.getHost("navigation"));
                                                }
                                                ICarHost iCarHost5 = ybVar2.a;
                                                iCarHost5.getClass();
                                                return IMediaPlaybackHost.Stub.asInterface(iCarHost5.getHost("media_playback"));
                                            }
                                        });
                                    }
                                    obj = ybVar.d;
                                    break;
                                }
                                throw new InvalidParameterException(a.cS(str3, "Invalid host type: "));
                            default:
                                throw new InvalidParameterException(a.cS(str3, "Invalid host type: "));
                        }
                    } catch (yc unused) {
                        Log.e("CarApp.Dispatch", "Host threw an exception when attempting to retrieve host service");
                    }
                    if (obj != null) {
                        Log.e("CarApp.Dispatch", "Could not retrieve host while dispatching call ".concat(str2));
                    } else {
                        xyVar.a(obj);
                    }
                    return null;
                }
                Log.e("CarApp.Dispatch", "Host is not bound when attempting to retrieve host service");
                obj = null;
                if (obj != null) {
                }
                return null;
            }
        });
    }

    public final void b() {
        afo.a();
        this.a = null;
        this.b = null;
        this.d = null;
    }
}
