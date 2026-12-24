.class public final Ld7e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lemf;
.implements Lzp6;
.implements Lv27;


# instance fields
.field public final synthetic a:Lhmf;

.field private final job:Lf98;


# direct methods
.method public constructor <init>(Lhmf;Lrzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld7e;->a:Lhmf;

    .line 5
    .line 6
    iput-object p2, p0, Ld7e;->job:Lf98;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7e;->a:Lhmf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhmf;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lw24;ILcg2;)Lzp6;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzgi;->o(Lemf;Lw24;ILcg2;)Lzp6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7e;->a:Lhmf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ll34;->a:Ll34;

    .line 7
    .line 8
    return-object p0
.end method
