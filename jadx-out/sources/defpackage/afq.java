package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class afq {
    public static final /* synthetic */ int a = 0;
    private static volatile int b;
    private static final Object c = new Object();

    private afq() {
    }

    public static int a() {
        synchronized (c) {
            if (b == 0) {
                ClassLoader classLoader = afq.class.getClassLoader();
                classLoader.getClass();
                InputStream resourceAsStream = classLoader.getResourceAsStream("car-app-api.level");
                if (resourceAsStream == null) {
                    throw new IllegalStateException(String.format("Car API level file %s not found", "car-app-api.level"));
                }
                try {
                    String readLine = new BufferedReader(new InputStreamReader(resourceAsStream)).readLine();
                    int parseInt = Integer.parseInt(readLine);
                    if (parseInt <= 0 || parseInt > 9) {
                        throw new IllegalStateException(a.cS(readLine, "Unrecognized Car API level: "));
                    }
                    b = parseInt;
                } catch (IOException unused) {
                    throw new IllegalStateException("Unable to read Car API level file");
                }
            }
        }
        return b;
    }
}
