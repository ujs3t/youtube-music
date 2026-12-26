package com.google.android.libraries.youtube.proto.formatted.font.engine;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class CompactFlatCache {
    public final int capacity = 16;
    private volatile Entry[] entries = new Entry[0];

    /* compiled from: PG */
    final class Entry {
        public final Object key;
        public final Object value;
    }
}
