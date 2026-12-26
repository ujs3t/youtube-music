package defpackage;

import android.content.Context;
import com.google.cardboard.sdk.R;
import java.io.File;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmn {
    public final Context a;
    public final mif b;
    public final Object c;

    public qmn(Context context, mif mifVar) {
        this.c = new HashSet();
        this.a = context;
        this.b = mifVar;
    }

    public static void a(File file, long j) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            long j2 = j - 172800;
            for (File file2 : listFiles) {
                String name = file2.getName();
                int indexOf = name.indexOf(95);
                if (indexOf == -1) {
                    b(file2);
                } else {
                    try {
                        if (Long.parseLong(name.substring(indexOf + 1)) < j2) {
                            if (file2.delete()) {
                                file2.getName();
                            } else {
                                ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl", "cleanupOldFlightRecords", 111, "FlightRecordWriterImpl.java")).w("Failed to delete old flight record: %s", file2.getName());
                            }
                        }
                    } catch (NumberFormatException unused) {
                        b(file2);
                    }
                }
            }
        }
    }

    private static void b(File file) {
        if (file.delete()) {
            file.getName();
        } else {
            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl", "deleteMalformedFile", R.styleable.AppCompatTheme_windowMinWidthMinor, "FlightRecordWriterImpl.java")).w("Failed to delete malformed flight record: %s", file.getName());
        }
    }

    public qmn(Context context, mif mifVar, axpa axpaVar) {
        this.a = context;
        this.b = mifVar;
        this.c = axpaVar;
    }
}
