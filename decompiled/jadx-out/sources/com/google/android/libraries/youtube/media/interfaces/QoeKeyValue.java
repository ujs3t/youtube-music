package com.google.android.libraries.youtube.media.interfaces;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class QoeKeyValue {
    final String key;
    final String value;

    public QoeKeyValue(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public String getKey() {
        return this.key;
    }

    public String getValue() {
        return this.value;
    }

    public String toString() {
        return "QoeKeyValue{key=" + this.key + ",value=" + this.value + '}';
    }
}
