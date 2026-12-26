package defpackage;

import android.util.Printer;
import com.google.cardboard.sdk.R;
import internal.J.N;
import org.chromium.base.EarlyTraceEvent;
import org.chromium.base.TraceEvent;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes5.dex */
public class ayng implements Printer {
    private String a;

    public void a(String str) {
        String str2;
        EarlyTraceEvent.a();
        if (TraceEvent.a) {
            if (TraceEvent.c) {
                str2 = "Looper.dispatch: EVENT_NAME_FILTERED";
            } else {
                int indexOf = str.indexOf(40, 18);
                int indexOf2 = indexOf == -1 ? -1 : str.indexOf(41, indexOf);
                String str3 = "";
                String substring = indexOf2 != -1 ? str.substring(indexOf + 1, indexOf2) : "";
                int indexOf3 = str.indexOf(R.styleable.AppCompatTheme_windowMinWidthMinor, 18);
                int indexOf4 = indexOf3 == -1 ? -1 : str.indexOf(58, indexOf3);
                if (indexOf4 == -1) {
                    indexOf4 = str.length();
                }
                if (indexOf3 != -1 && indexOf4 - indexOf3 >= 2) {
                    str3 = str.substring(indexOf3 + 2, indexOf4);
                }
                str2 = "Looper.dispatch: " + substring + '(' + str3 + ')';
            }
            this.a = str2;
            if (TraceEvent.a) {
                N.M_y76mct(this.a);
            } else {
                EarlyTraceEvent.a();
            }
        }
    }

    public void b(String str) {
        EarlyTraceEvent.a();
        if (TraceEvent.a && this.a != null) {
            if (TraceEvent.a) {
                N.MLJecZJ9();
            } else {
                EarlyTraceEvent.a();
            }
        }
        this.a = null;
    }

    @Override // android.util.Printer
    public final void println(String str) {
        if (str.startsWith(">")) {
            a(str);
        } else {
            b(str);
        }
    }
}
