.class public final Ll4i;
.super Ljava/lang/ref/PhantomReference;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Let5;

.field public final b:Ljava/lang/String;

.field public final c:Lwac;


# direct methods
.method public constructor <init>(Let5;Ljava/lang/String;Lwac;Lk4i;)V
    .locals 1

    .line 1
    sget-object v0, Lky8;->b:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {p0, p4, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll4i;->a:Let5;

    .line 7
    .line 8
    iput-object p2, p0, Ll4i;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Ll4i;->c:Lwac;

    .line 11
    .line 12
    return-void
.end method
